package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class twk implements txb {
    static final uln[] a = new uln[0];
    static final String[] b = new String[0];

    @Deprecated
    public static final rrw l;
    private static volatile int m = -1;
    private static final ufz n;
    private static final ufz o;
    public final txd c;
    public final String d;
    protected final Context e;
    public final tws f;
    protected final String g;
    protected final String h;
    public final txi i;
    public int j;
    public final wdc k;

    static {
        ufz ufzVar = new ufz();
        o = ufzVar;
        twi twiVar = new twi();
        n = twiVar;
        l = new rrw("ClearcutLogger.API", twiVar, ufzVar);
    }

    public twk(Context context, String str, String str2, txi txiVar, int i, wdc wdcVar) {
        if (!txiVar.a(txj.ACCOUNT_NAME) && str2 != null) {
            throw new IllegalArgumentException("Upload account name cannot be used with a deidentified or pseudonymous logger.");
        }
        c(txiVar);
        this.e = context.getApplicationContext();
        this.h = context.getPackageName();
        this.g = str;
        this.d = str2;
        this.i = txiVar;
        this.j = i == 0 ? 1 : i;
        this.f = new txr(context);
        this.c = new txy(context);
        this.k = wdcVar;
    }

    static final int a(Context context) {
        if (m == -1) {
            synchronized (twk.class) {
                if (m == -1) {
                    try {
                        m = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    } catch (PackageManager.NameNotFoundException e) {
                        Log.wtf("AbstractClearcutLogger", "This can't happen.", e);
                    }
                }
            }
        }
        return m;
    }

    static final String b(Iterable iterable) {
        return new ymp(", ").b(iterable);
    }

    static final void c(txi txiVar) {
        if (!txiVar.equals(txi.c) && !txiVar.equals(txi.a) && !txiVar.equals(txi.b)) {
            throw new IllegalArgumentException("piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or DEIDENTIFIED");
        }
    }

    static final int[] e(ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        int[] iArr = new int[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            iArr[i2] = ((Integer) arrayList.get(i)).intValue();
            i++;
            i2++;
        }
        return iArr;
    }

    @Override // defpackage.txb
    public final boolean d() {
        return this.i.equals(txi.b);
    }
}
