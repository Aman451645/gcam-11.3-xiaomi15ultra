package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class uac implements uah {
    public final Context b;
    public final String c;
    public final ugc d;
    public final tzv e;
    public final uay f;
    public final Looper g;
    public final int h;
    public final uag i;
    protected final ubr j;
    public final rrw k;

    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Map] */
    public uac(Context context, Activity activity, rrw rrwVar, tzv tzvVar, uab uabVar) {
        ucj ucjVar;
        if (context == null) {
            throw new NullPointerException("Null context is not permitted.");
        }
        if (rrwVar == null) {
            throw new NullPointerException("Api must not be null.");
        }
        if (uabVar == null) {
            throw new NullPointerException("Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new NullPointerException("The provided context did not have an application context.");
        }
        this.b = applicationContext;
        String attributionTag = context.getAttributionTag();
        this.c = attributionTag;
        this.d = new ugc(context.getAttributionSource());
        this.k = rrwVar;
        this.e = tzvVar;
        this.g = uabVar.b;
        uay uayVar = new uay(rrwVar, tzvVar, attributionTag);
        this.f = uayVar;
        this.i = new ubl(this);
        ubr ubrVarC = ubr.c(applicationContext);
        this.j = ubrVarC;
        this.h = ubrVarC.i.getAndIncrement();
        if (activity != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = ucj.a;
            by byVarGz = ((bf) activity).gz();
            WeakReference weakReference = (WeakReference) ucj.a.get(activity);
            if (weakReference == null || (ucjVar = (ucj) weakReference.get()) == null) {
                try {
                    ucjVar = (ucj) byVarGz.e("SLifecycleFragmentImpl");
                    if (ucjVar == null || ucjVar.u) {
                        ucjVar = new ucj();
                        af afVar = new af(byVarGz);
                        afVar.d(0, ucjVar, "SLifecycleFragmentImpl", 1);
                        afVar.g(true, true);
                    }
                    ucj.a.put(activity, new WeakReference(ucjVar));
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
                }
            }
            ubk ubkVar = (ubk) ((ubv) ubk.class.cast(ucjVar.b.b.get("ConnectionlessLifecycleHelper")));
            ubkVar = ubkVar == null ? new ubk(ucjVar, ubrVarC) : ubkVar;
            ubkVar.e.add(uayVar);
            ubrVarC.f(ubkVar);
        }
        Handler handler = ubrVarC.q;
        handler.sendMessage(handler.obtainMessage(7, this));
    }

    @Override // defpackage.uah
    public final uay e() {
        return this.f;
    }

    public final udd f() {
        GoogleSignInAccount googleSignInAccountA;
        GoogleSignInAccount googleSignInAccountA2;
        udd uddVar = new udd();
        tzv tzvVar = this.e;
        boolean z = tzvVar instanceof tzt;
        Account accountA = null;
        if (z && (googleSignInAccountA2 = ((tzt) tzvVar).a()) != null) {
            String str = googleSignInAccountA2.c;
            if (str != null) {
                accountA = new Account(str, "com.google");
            }
        } else if (tzvVar instanceof tzs) {
            accountA = ((tzs) tzvVar).a();
        }
        uddVar.a = accountA;
        Set setA = (!z || (googleSignInAccountA = ((tzt) tzvVar).a()) == null) ? Collections.EMPTY_SET : googleSignInAccountA.a();
        if (uddVar.b == null) {
            uddVar.b = new aat();
        }
        uddVar.b.addAll(setA);
        Context context = this.b;
        uddVar.d = context.getClass().getName();
        uddVar.c = context.getPackageName();
        return uddVar;
    }

    public final unm g(int i, ucl uclVar) {
        txk txkVar = new txk((byte[]) null);
        int i2 = uclVar.c;
        ubr ubrVar = this.j;
        ubrVar.i(txkVar, i2, this);
        uav uavVar = new uav(i, uclVar, txkVar);
        Handler handler = ubrVar.q;
        handler.sendMessage(handler.obtainMessage(4, new uce(uavVar, ubrVar.j.get(), this)));
        return (unm) txkVar.a;
    }

    public final unm h(uby ubyVar, int i) {
        txk txkVar = new txk((byte[]) null);
        ubr ubrVar = this.j;
        ubrVar.i(txkVar, i, this);
        uaw uawVar = new uaw(ubyVar, txkVar);
        Handler handler = ubrVar.q;
        handler.sendMessage(handler.obtainMessage(13, new uce(uawVar, ubrVar.j.get(), this)));
        return (unm) txkVar.a;
    }

    public final void i(int i, ubb ubbVar) {
        boolean z = true;
        if (!ubbVar.d && !((Boolean) BasePendingResult.b.get()).booleanValue()) {
            z = false;
        }
        ubbVar.d = z;
        ubr ubrVar = this.j;
        uce uceVar = new uce(new uas(i, ubbVar), ubrVar.j.get(), this);
        Handler handler = ubrVar.q;
        handler.sendMessage(handler.obtainMessage(4, uceVar));
    }

    public final unm j(int i) {
        if (i != 0) {
            i = 1;
        }
        uag uagVar = this.i;
        upx upxVar = new upx(uagVar, i);
        ((ubl) uagVar).a.i(0, upxVar);
        return uep.a(upxVar, new uqb());
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.lang.Runnable] */
    public final unm k(ablo abloVar) {
        ucf ucfVar = (ucf) abloVar.a;
        if (ucfVar.a() == null) {
            throw new NullPointerException("Listener has already been released.");
        }
        Object obj = abloVar.b;
        ubr ubrVar = this.j;
        ?? r8 = abloVar.c;
        txk txkVar = new txk((byte[]) null);
        ubrVar.i(txkVar, ucfVar.d, this);
        uat uatVar = new uat(new ablo(ucfVar, (aaas) obj, r8, null), txkVar);
        Handler handler = ubrVar.q;
        handler.sendMessage(handler.obtainMessage(8, new uce(uatVar, ubrVar.j.get(), this)));
        return (unm) txkVar.a;
    }
}
