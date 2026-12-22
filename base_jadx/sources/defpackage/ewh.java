package defpackage;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.util.SparseArray;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ewh implements ewj {
    public static final String[] a = {"id", "key", "metadata"};
    public final eun b;
    public final SparseArray c = new SparseArray();
    public String d;
    public String e;

    public ewh(eun eunVar) {
        this.b = eunVar;
    }

    private final void f(SQLiteDatabase sQLiteDatabase, ewg ewgVar) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ewm ewmVar = ewgVar.e;
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        Set<Map.Entry> setEntrySet = ewmVar.b.entrySet();
        dataOutputStream.writeInt(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(ewgVar.a));
        contentValues.put("key", ewgVar.b);
        contentValues.put("metadata", byteArray);
        String str = this.e;
        str.getClass();
        sQLiteDatabase.replaceOrThrow(str, null, contentValues);
    }

    public final void a(SQLiteDatabase sQLiteDatabase) throws eum {
        String str = this.d;
        str.getClass();
        eup.b(sQLiteDatabase, 1, str);
        String str2 = this.e;
        str2.getClass();
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
        sQLiteDatabase.execSQL("CREATE TABLE " + this.e + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
    }

    @Override // defpackage.ewj
    public final void b(ewg ewgVar) {
        this.c.put(ewgVar.a, ewgVar);
    }

    @Override // defpackage.ewj
    public final void c(HashMap map) throws eum {
        try {
            SQLiteDatabase writableDatabase = this.b.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                a(writableDatabase);
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    f(writableDatabase, (ewg) it.next());
                }
                writableDatabase.setTransactionSuccessful();
                this.c.clear();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new eum(e);
        }
    }

    @Override // defpackage.ewj
    public final boolean d() throws eum {
        try {
            SQLiteDatabase readableDatabase = this.b.getReadableDatabase();
            String str = this.d;
            str.getClass();
            return eup.a(readableDatabase, 1, str) != -1;
        } catch (SQLException e) {
            throw new eum(e);
        }
    }

    @Override // defpackage.ewj
    public final void e() throws eum {
        SparseArray sparseArray = this.c;
        if (sparseArray.size() != 0) {
            try {
                SQLiteDatabase writableDatabase = this.b.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                for (int i = 0; i < sparseArray.size(); i++) {
                    try {
                        ewg ewgVar = (ewg) sparseArray.valueAt(i);
                        if (ewgVar == null) {
                            int iKeyAt = sparseArray.keyAt(i);
                            String str = this.e;
                            str.getClass();
                            writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(iKeyAt)});
                        } else {
                            f(writableDatabase, ewgVar);
                        }
                    } catch (Throwable th) {
                        writableDatabase.endTransaction();
                        throw th;
                    }
                }
                writableDatabase.setTransactionSuccessful();
                sparseArray.clear();
                writableDatabase.endTransaction();
            } catch (SQLException e) {
                throw new eum(e);
            }
        }
    }
}
