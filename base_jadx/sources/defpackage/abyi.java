package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.CursorIndexOutOfBoundsException;
import android.net.Uri;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyi implements abyw {
    private static final String a = "abyi";
    private final ContentProviderClient b;
    private final Uri c;
    private final Uri d;
    private final Uri e;
    private final Uri f;

    public abyi(ContentProviderClient contentProviderClient, String str) {
        if (str == null || str.isEmpty()) {
            throw new IllegalArgumentException("Authority key must be non-null and non-empty");
        }
        this.b = contentProviderClient;
        this.c = aasp.a(str, "device_params");
        this.d = aasp.a(str, "user_prefs");
        this.e = aasp.a(str, "phone_params");
        this.f = aasp.a(str, "sdk_configuration_params");
        aasp.a(str, "recent_headsets");
    }

    private final abps g(abpr abprVar, Uri uri, String str) throws Throwable {
        byte[] bArrH = h(uri, str);
        if (bArrH == null) {
            return null;
        }
        try {
            return abprVar.d(bArrH).k();
        } catch (abpk e) {
            Log.e(a, "Error reading params from ContentProvider", e);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:31:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    private final byte[] h(Uri uri, String str) throws Throwable {
        Throwable th;
        Throwable th2;
        Cursor cursorQuery;
        ?? r1 = 0;
        try {
            try {
                cursorQuery = this.b.query(uri, null, str, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            byte[] blob = cursorQuery.getBlob(0);
                            if (blob != null) {
                                cursorQuery.close();
                                return blob;
                            }
                        }
                    } catch (CursorIndexOutOfBoundsException | RemoteException | IllegalArgumentException e) {
                        th2 = e;
                        Log.e(a, "Error reading params from ContentProvider", th2);
                    }
                    cursorQuery.close();
                    return null;
                }
                Log.e(a, a.cr(uri, "Invalid params result from ContentProvider query: "));
            } catch (Throwable th3) {
                th = th3;
                r1 = this;
                if (r1 != 0) {
                    throw th;
                }
                r1.close();
                throw th;
            }
        } catch (CursorIndexOutOfBoundsException | RemoteException | IllegalArgumentException e2) {
            th2 = e2;
            cursorQuery = null;
        } catch (Throwable th4) {
            th = th4;
            if (r1 != 0) {
                throw th;
            }
            r1.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    @Override // defpackage.abyw
    public final zhx a(abzw abzwVar) {
        return (zhx) g(abzk.c.I(), this.f, Base64.encodeToString(abzwVar.i(), 0));
    }

    @Override // defpackage.abyw
    public final abzt b() {
        return (abzt) g(abzt.DEFAULT_INSTANCE.n(), this.c, null);
    }

    @Override // defpackage.abyw
    public final abzu c() {
        return (abzu) g(abzu.DEFAULT_INSTANCE.n(), this.e, null);
    }

    @Override // defpackage.abyw
    public final abzv d() {
        return (abzv) g(abzv.DEFAULT_INSTANCE.n(), this.d, null);
    }

    @Override // defpackage.abyw
    public final void e() throws Exception {
        this.b.close();
    }

    @Override // defpackage.abyw
    public final boolean f(abzt abztVar) {
        int iUpdate;
        Uri uri = this.c;
        try {
            if (abztVar == null) {
                iUpdate = this.b.delete(uri, null, null);
            } else {
                ContentValues contentValues = new ContentValues();
                contentValues.put("value", abztVar.i());
                iUpdate = this.b.update(uri, contentValues, null, null);
            }
            return iUpdate > 0;
        } catch (RemoteException e) {
            Log.e(a, "Failed to write params to ContentProvider", e);
        } catch (SecurityException e2) {
            Log.e(a, "Insufficient permissions to write params to ContentProvider", e2);
        }
    }
}
