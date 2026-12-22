package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.ConditionVariable;
import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ewo extends Thread {
    final /* synthetic */ ConditionVariable a;
    final /* synthetic */ ewp b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ewo(ewp ewpVar, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.a = conditionVariable;
        this.b = ewpVar;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02a2 A[Catch: IOException -> 0x030a, all -> 0x0327, TryCatch #7 {IOException -> 0x030a, blocks: (B:40:0x00e2, B:42:0x010c, B:44:0x0110, B:46:0x011a, B:63:0x0180, B:86:0x01ea, B:87:0x01ed, B:82:0x01e3, B:83:0x01e6, B:88:0x01fa, B:109:0x029e, B:111:0x02a2, B:112:0x02ab, B:89:0x0201, B:93:0x0215, B:94:0x0218, B:96:0x0230, B:98:0x0240, B:100:0x0245, B:101:0x0248, B:102:0x0249, B:108:0x029b, B:130:0x02fc, B:129:0x02f9, B:132:0x02fe, B:133:0x0309), top: B:153:0x00e2, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02d9 A[Catch: all -> 0x0327, LOOP:1: B:114:0x02d3->B:116:0x02d9, LOOP_END, TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0005, B:6:0x0012, B:10:0x001b, B:12:0x0023, B:136:0x0323, B:13:0x003b, B:16:0x0044, B:19:0x0054, B:24:0x007b, B:27:0x0081, B:32:0x009b, B:34:0x00b4, B:35:0x00b7, B:36:0x00c6, B:31:0x0096, B:40:0x00e2, B:42:0x010c, B:44:0x0110, B:46:0x011a, B:63:0x0180, B:86:0x01ea, B:87:0x01ed, B:82:0x01e3, B:83:0x01e6, B:88:0x01fa, B:109:0x029e, B:111:0x02a2, B:112:0x02ab, B:113:0x02c3, B:114:0x02d3, B:116:0x02d9, B:118:0x02e3, B:121:0x02e8, B:89:0x0201, B:93:0x0215, B:94:0x0218, B:96:0x0230, B:98:0x0240, B:100:0x0245, B:101:0x0248, B:102:0x0249, B:108:0x029b, B:130:0x02fc, B:129:0x02f9, B:132:0x02fe, B:133:0x0309, B:135:0x030b, B:38:0x00c8, B:21:0x0061, B:22:0x0077, B:9:0x0017), top: B:149:0x0005, inners: #3, #7, #8, #10, #14 }] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long jAbs;
        ewj ewjVar;
        ewk ewkVar;
        zap it;
        ewj ewjVar2;
        DataInputStream dataInputStream;
        ewm ewmVarB;
        ewp ewpVar = this.b;
        synchronized (ewpVar) {
            this.a.open();
            File file = ewpVar.a;
            if (!file.exists()) {
                try {
                    ewp.j(file);
                } catch (evy e) {
                    ewpVar.e = e;
                }
            }
            File file2 = ewpVar.a;
            File[] fileArrListFiles = file2.listFiles();
            if (fileArrListFiles == null) {
                String strConcat = "Failed to list cache directory files: ".concat(file2.toString());
                est.b("SimpleCache", strConcat);
                ewpVar.e = new evy(strConcat);
            } else {
                int length = fileArrListFiles.length;
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        jAbs = -1;
                        break;
                    }
                    File file3 = fileArrListFiles[i2];
                    String name = file3.getName();
                    if (name.endsWith(".uid")) {
                        try {
                            jAbs = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                            break;
                        } catch (NumberFormatException unused) {
                            est.b("SimpleCache", "Malformed UID file: ".concat(String.valueOf(String.valueOf(file3))));
                            file3.delete();
                            i2++;
                        }
                    }
                    i2++;
                }
                ewpVar.d = jAbs;
                if (jAbs == -1) {
                    try {
                        File file4 = ewpVar.a;
                        long jNextLong = new SecureRandom().nextLong();
                        jAbs = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
                        File file5 = new File(file4, String.valueOf(Long.toString(jAbs, 16)).concat(".uid"));
                        if (!file5.createNewFile()) {
                            throw new IOException("Failed to create UID file: ".concat(file5.toString()));
                        }
                        ewpVar.d = jAbs;
                    } catch (IOException e2) {
                        String strConcat2 = "Failed to create cache UID: ".concat(ewpVar.a.toString());
                        est.c("SimpleCache", strConcat2, e2);
                        ewpVar.e = new evy(strConcat2, e2);
                    }
                }
                try {
                    ewk ewkVar2 = ewpVar.b;
                    ewj ewjVar3 = ewkVar2.c;
                    ((ewh) ewjVar3).d = Long.toHexString(jAbs);
                    ((ewh) ewjVar3).e = "ExoPlayerCacheIndex".concat(String.valueOf(((ewh) ewjVar3).d));
                    int i3 = 2;
                    DataInputStream dataInputStream2 = null;
                    if (ewjVar3.d() || (ewjVar2 = ewkVar2.d) == null || !((ewi) ewjVar2).b.y()) {
                        ewj ewjVar4 = ewkVar2.c;
                        HashMap map = ewkVar2.a;
                        SparseArray sparseArray = ewkVar2.b;
                        xzh.av(((ewh) ewjVar4).c.size() == 0);
                        try {
                            eun eunVar = ((ewh) ewjVar4).b;
                            SQLiteDatabase readableDatabase = eunVar.getReadableDatabase();
                            String str = ((ewh) ewjVar4).d;
                            str.getClass();
                            if (eup.a(readableDatabase, 1, str) != 1) {
                                SQLiteDatabase writableDatabase = eunVar.getWritableDatabase();
                                writableDatabase.beginTransactionNonExclusive();
                                try {
                                    ((ewh) ewjVar4).a(writableDatabase);
                                    writableDatabase.setTransactionSuccessful();
                                    writableDatabase.endTransaction();
                                } catch (Throwable th) {
                                    writableDatabase.endTransaction();
                                    throw th;
                                }
                            }
                            SQLiteDatabase readableDatabase2 = ((ewh) ewjVar4).b.getReadableDatabase();
                            String str2 = ((ewh) ewjVar4).e;
                            str2.getClass();
                            Cursor cursorQuery = readableDatabase2.query(str2, ewh.a, null, null, null, null, null);
                            while (cursorQuery.moveToNext()) {
                                try {
                                    int i4 = cursorQuery.getInt(0);
                                    String string = cursorQuery.getString(1);
                                    string.getClass();
                                    ewg ewgVar = new ewg(i4, string, ewk.c(new DataInputStream(new ByteArrayInputStream(cursorQuery.getBlob(2)))));
                                    String str3 = ewgVar.b;
                                    map.put(str3, ewgVar);
                                    sparseArray.put(ewgVar.a, str3);
                                } catch (Throwable th2) {
                                    if (cursorQuery == null) {
                                        throw th2;
                                    }
                                    try {
                                        cursorQuery.close();
                                        throw th2;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                        throw th2;
                                    }
                                }
                            }
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                        } catch (SQLiteException e3) {
                            map.clear();
                            sparseArray.clear();
                            throw new eum(e3);
                        }
                    } else {
                        ewj ewjVar5 = ewkVar2.d;
                        HashMap map2 = ewkVar2.a;
                        SparseArray sparseArray2 = ewkVar2.b;
                        boolean z = ((ewi) ewjVar5).a;
                        bja bjaVar = ((ewi) ewjVar5).b;
                        if (bjaVar.y()) {
                            try {
                                Object obj = bjaVar.b;
                                if (((File) obj).exists()) {
                                    Object obj2 = bjaVar.a;
                                    ((File) obj2).delete();
                                    ((File) obj).renameTo((File) obj2);
                                }
                                dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream((File) bjaVar.a)));
                                try {
                                    try {
                                        int i5 = dataInputStream.readInt();
                                        if (i5 >= 0 && i5 <= 2 && (dataInputStream.readInt() & 1) == 0) {
                                            int i6 = dataInputStream.readInt();
                                            int iP = 0;
                                            while (i < i6) {
                                                int i7 = dataInputStream.readInt();
                                                String utf = dataInputStream.readUTF();
                                                HashMap map3 = map2;
                                                if (i5 < i3) {
                                                    try {
                                                        long j = dataInputStream.readLong();
                                                        bja bjaVar2 = new bja((int[]) null);
                                                        bjaVar2.K(j);
                                                        ewmVarB = ewm.a.b(bjaVar2);
                                                    } catch (IOException unused2) {
                                                        map2 = map3;
                                                        if (dataInputStream != null) {
                                                            eto.T(dataInputStream);
                                                        }
                                                        map2.clear();
                                                        sparseArray2.clear();
                                                        ((ewi) ewjVar5).b.x();
                                                        ewkVar2.c.c(map2);
                                                        ewjVar = ewkVar2.d;
                                                        if (ewjVar != null) {
                                                            ((ewi) ewjVar).b.x();
                                                            ewkVar2.d = null;
                                                        }
                                                        ewe eweVar = ewpVar.c;
                                                        eweVar.b(ewpVar.d);
                                                        Map mapA = eweVar.a();
                                                        ewpVar.k(ewpVar.a, true, fileArrListFiles, mapA);
                                                        eweVar.d(mapA.keySet());
                                                        ewkVar = ewpVar.b;
                                                        it = yvx.F(ewkVar.a.keySet()).iterator();
                                                        while (it.hasNext()) {
                                                            ewkVar.d((String) it.next());
                                                        }
                                                        ewkVar.e();
                                                    }
                                                } else {
                                                    ewmVarB = ewk.c(dataInputStream);
                                                }
                                                ewg ewgVar2 = new ewg(i7, utf, ewmVarB);
                                                String str4 = ewgVar2.b;
                                                map2 = map3;
                                                map2.put(str4, ewgVar2);
                                                int i8 = ewgVar2.a;
                                                sparseArray2.put(i8, str4);
                                                int iHashCode = ((i8 * 31) + str4.hashCode()) * 31;
                                                ewm ewmVar = ewgVar2.e;
                                                iP += iHashCode + (i5 < 2 ? a.p(ewmVar.a()) : ewmVar.hashCode());
                                                i++;
                                                i3 = 2;
                                            }
                                            int i9 = dataInputStream.readInt();
                                            int i10 = dataInputStream.read();
                                            if (i9 == iP && i10 == -1) {
                                                eto.T(dataInputStream);
                                            }
                                        }
                                    } catch (IOException unused3) {
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    dataInputStream2 = dataInputStream;
                                    if (dataInputStream2 != null) {
                                        eto.T(dataInputStream2);
                                    }
                                    throw th;
                                }
                            } catch (IOException unused4) {
                                dataInputStream = null;
                            } catch (Throwable th5) {
                                th = th5;
                            }
                            eto.T(dataInputStream);
                            map2.clear();
                            sparseArray2.clear();
                            ((ewi) ewjVar5).b.x();
                        }
                        ewkVar2.c.c(map2);
                    }
                    ewjVar = ewkVar2.d;
                    if (ewjVar != null) {
                        ((ewi) ewjVar).b.x();
                        ewkVar2.d = null;
                    }
                    ewe eweVar2 = ewpVar.c;
                    eweVar2.b(ewpVar.d);
                    Map mapA2 = eweVar2.a();
                    ewpVar.k(ewpVar.a, true, fileArrListFiles, mapA2);
                    eweVar2.d(mapA2.keySet());
                    ewkVar = ewpVar.b;
                    it = yvx.F(ewkVar.a.keySet()).iterator();
                    while (it.hasNext()) {
                        ewkVar.d((String) it.next());
                    }
                    try {
                        ewkVar.e();
                    } catch (IOException e4) {
                        est.c("SimpleCache", "Storing index file failed", e4);
                    }
                } catch (IOException e5) {
                    String strConcat3 = "Failed to initialize cache indices: ".concat(ewpVar.a.toString());
                    est.c("SimpleCache", strConcat3, e5);
                    ewpVar.e = new evy(strConcat3, e5);
                }
            }
        }
    }
}
