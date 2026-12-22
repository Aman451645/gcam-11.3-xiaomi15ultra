package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txr extends uac implements tws {
    public static final tyf a = new tyf();

    public txr(Context context) {
        rrw rrwVar = twr.l;
        tzu tzuVar = tzv.b;
        zwd zwdVar = new zwd(null, null);
        zwdVar.a = new ufz();
        super(context, null, rrwVar, tzuVar, zwdVar.d());
    }

    public static boolean c(zvp zvpVar) {
        if (!zvpVar.isDone() || zvpVar.isCancelled()) {
            return false;
        }
        try {
            a.Y(zvpVar);
            return true;
        } catch (RuntimeException | ExecutionException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x006b  */
    private static final unm l(twl twlVar, ymi ymiVar) {
        twy twyVar;
        zvp zvpVarI;
        int i;
        int i2 = 1;
        if (twlVar.k) {
            Log.e("AbstractLogEventBuilder", "resolveComplianceData should not be invoked more than once per log.");
            zvpVarI = zvl.a;
        } else {
            twlVar.k = true;
            twk twkVar = twlVar.a;
            wdc wdcVar = twkVar.k;
            Object obj = wdcVar != null ? wdcVar.a : null;
            int i3 = 5;
            if (obj != null && (i = ((twy) obj).a) != 4 && i != 5) {
                Log.e("AbstractLogEventBuilder", "The provided logger-level ProductIdOrigin value " + Integer.toString(i - 1) + " is not one of the values expected for a logger-level provider: 3 or 4");
                obj = null;
            }
            if (obj != null) {
                twy twyVar2 = (twy) obj;
                if (twyVar2.a == 4) {
                    twlVar.e(twyVar2);
                } else {
                    twyVar = twlVar.i;
                    if (twyVar == null && twyVar.a == 2) {
                        twlVar.e(twyVar);
                    } else if (obj != null) {
                        twlVar.e((twy) obj);
                    } else if (twyVar != null) {
                        twlVar.e(twyVar);
                    }
                }
            } else {
                twyVar = twlVar.i;
                if (twyVar == null) {
                    if (obj != null) {
                        twlVar.e((twy) obj);
                    } else if (twyVar != null) {
                        twlVar.e(twyVar);
                    }
                } else if (obj != null) {
                    twlVar.e((twy) obj);
                } else if (twyVar != null) {
                    twlVar.e(twyVar);
                }
            }
            if (twkVar.d()) {
                zvpVarI = zvl.a;
            } else {
                zvp zvpVarAy = zek.ay(null);
                ida idaVar = new ida(twlVar, zvpVarAy, 9);
                zuj zujVar = zuj.INSTANCE;
                zvpVarI = ztx.i(ztx.t(zvpVarAy, idaVar, zujVar), new rtc(twlVar, i3), zujVar);
            }
        }
        return c(zvpVarI) ? (unm) ymiVar.apply(twlVar) : vsk.a(zvpVarI).b(zuj.INSTANCE, new txn(ymiVar, twlVar, i2));
    }

    public final unm a(twl twlVar, twm twmVar) {
        return twmVar != null ? l(twlVar, new mfu(this, twmVar, 10)) : l(twlVar, new rtc(this, 6));
    }

    public final unm b(twl twlVar, txh txhVar) {
        txw.b().d(1007, this.b);
        txq txqVar = new txq(this, twlVar, this.i, txhVar);
        super.i(2, txqVar);
        return uep.a(txqVar, new uem());
    }

    public final void d(txm txmVar) {
        if (txmVar.a.isEmpty()) {
            ufz.ai(Status.a);
            return;
        }
        uck uckVar = new uck();
        uckVar.a = new tyl(txmVar, 1);
        uckVar.b = new tyv[]{txc.a};
        uckVar.b();
        super.g(2, uckVar.a());
    }
}
