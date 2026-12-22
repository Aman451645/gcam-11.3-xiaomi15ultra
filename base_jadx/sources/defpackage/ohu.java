package defpackage;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.text.DateFormat;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ohu implements rrm {
    private static final zbb a = zbb.g("ohu");
    private final Context c;
    private final vqh d;
    private final boolean f;
    private final rtd g;
    private final AtomicBoolean b = new AtomicBoolean(false);
    private final long e = (System.currentTimeMillis() / 1000) - 5;

    public ohu(Context context, vqh vqhVar, ksv ksvVar, rtd rtdVar) {
        this.c = context;
        this.d = vqhVar;
        this.g = rtdVar;
        this.f = ksvVar.n(krg.A);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        String str;
        try {
            if (this.b.getAndSet(true)) {
                return;
            }
            Context context = this.c;
            ContentResolver contentResolver = context.getContentResolver();
            String packageName = context.getPackageName();
            Bundle bundle = new Bundle();
            bundle.putInt("android:query-arg-match-pending", 3);
            bundle.putString("android:query-arg-sql-selection", "owner_package_name = ? AND date_added < " + this.e);
            bundle.putStringArray("android:query-arg-sql-selection-args", new String[]{packageName});
            Cursor cursorQuery = contentResolver.query(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, new String[]{"_id", "date_added", "tags"}, bundle, null);
            try {
                if (cursorQuery == null) {
                    ((zaz) a.c().O(4249)).s("Got null cursor while restoring videos");
                    return;
                }
                int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("date_added");
                int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("tags");
                while (cursorQuery.moveToNext()) {
                    int i2 = cursorQuery.getInt(columnIndexOrThrow);
                    long j = cursorQuery.getLong(columnIndexOrThrow2);
                    String string = cursorQuery.getString(columnIndexOrThrow3);
                    if (this.f) {
                        try {
                            i = columnIndexOrThrow3;
                            try {
                                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, i2), "r", null);
                                if (parcelFileDescriptorOpenFileDescriptor == null) {
                                    try {
                                        ((zaz) a.c().O(4246)).t("Could not inspect video id %d as openFileDescriptor returned null", i2);
                                    } catch (Throwable th) {
                                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                                            try {
                                                parcelFileDescriptorOpenFileDescriptor.close();
                                            } catch (Throwable th2) {
                                                th.addSuppressed(th2);
                                            }
                                        }
                                        throw th;
                                    }
                                } else {
                                    long statSize = parcelFileDescriptorOpenFileDescriptor.getStatSize();
                                    if (statSize < 200000) {
                                        ((zaz) a.c().O(4245)).x("Not restoring video id %d since it is too small (size: %d)", i2, statSize);
                                        parcelFileDescriptorOpenFileDescriptor.close();
                                    } else {
                                        try {
                                            FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                                            try {
                                                if (wjy.b(fileInputStream).e("mdat").a.h()) {
                                                    fileInputStream.close();
                                                    parcelFileDescriptorOpenFileDescriptor.close();
                                                } else {
                                                    ((zaz) a.c().O(4244)).t("Not restoring video id %d since it does not have an mdat box", i2);
                                                    fileInputStream.close();
                                                    parcelFileDescriptorOpenFileDescriptor.close();
                                                }
                                            } catch (Throwable th3) {
                                                try {
                                                    fileInputStream.close();
                                                } catch (Throwable th4) {
                                                    th3.addSuppressed(th4);
                                                }
                                                throw th3;
                                            }
                                        } catch (wjx e) {
                                            ((zaz) ((zaz) a.c().i(e)).O(4243)).t("Not restoring video id %d due to invalid boxes", i2);
                                            parcelFileDescriptorOpenFileDescriptor.close();
                                        }
                                    }
                                }
                            } catch (FileNotFoundException e2) {
                                e = e2;
                                ((zaz) ((zaz) a.c().i(e)).O(4242)).t("Could not inspect video id %d as the file is not found", i2);
                            }
                        } catch (FileNotFoundException e3) {
                            e = e3;
                            i = columnIndexOrThrow3;
                        }
                        columnIndexOrThrow3 = i;
                    } else {
                        i = columnIndexOrThrow3;
                    }
                    vqh vqhVar = this.d;
                    DateFormat dateFormat = vqhVar.l;
                    synchronized (dateFormat) {
                        str = dateFormat.format(Long.valueOf(TimeUnit.SECONDS.toMillis(j)));
                    }
                    String str2 = vqhVar.d + str + ".RESTORED";
                    if (string != null && !string.isEmpty()) {
                        str2 = str2 + '.' + string;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("is_pending", (Integer) 0);
                    contentValues.put("_display_name", str2);
                    contentResolver.update(ContentUris.withAppendedId(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, i2), contentValues, null, null);
                    ((zaz) a.c().O(4248)).t("Published still-pending video id %s", i2);
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - j;
                    rtd rtdVar = this.g;
                    abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    zjl zjlVar = (zjl) abokVarN.b;
                    zjlVar.e = 44;
                    zjlVar.a |= 1;
                    abok abokVarN2 = zne.DEFAULT_INSTANCE.n();
                    abokVarN2.n();
                    zne zneVar = (zne) abokVarN2.b;
                    zneVar.a |= 1;
                    zneVar.b = jCurrentTimeMillis;
                    abokVarN2.n();
                    zne zneVar2 = (zne) abokVarN2.b;
                    zneVar2.c = 3;
                    zneVar2.a |= 2;
                    abokVarN.n();
                    zjl zjlVar2 = (zjl) abokVarN.b;
                    zne zneVar3 = (zne) abokVarN2.k();
                    zneVar3.getClass();
                    zjlVar2.O = zneVar3;
                    zjlVar2.b |= 262144;
                    rtdVar.i(abokVarN);
                    columnIndexOrThrow3 = i;
                }
                cursorQuery.close();
                return;
            } catch (Throwable th5) {
                if (cursorQuery == null) {
                    throw th5;
                }
                try {
                    cursorQuery.close();
                    throw th5;
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                    throw th5;
                }
            }
            ((zaz) ((zaz) a.b().i(th)).O((char) 4247)).s("Failed to publish still-pending videos");
        } catch (Throwable th7) {
            ((zaz) ((zaz) a.b().i(th7)).O((char) 4247)).s("Failed to publish still-pending videos");
        }
    }
}
