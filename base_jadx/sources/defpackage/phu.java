package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.ProgressBar;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phu implements Runnable {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final /* synthetic */ Object b;

    public phu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, pht] */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.content.DialogInterface$OnCancelListener, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        fv fvVar;
        Dialog dialogE;
        int i = this.$cid;
        int i2 = 3;
        try {
            if (i == 0) {
                try {
                    vbr vbrVar = ((phv) this.b).a;
                    ?? r2 = this.a;
                    vbrVar.f(a.cr(r2, "Command#"));
                    r2.a();
                } catch (InterruptedException | vcu unused) {
                } catch (RuntimeException e) {
                    ((phv) this.b).b.execute(new pee(e, i2));
                }
                return;
            }
            if (i == 1) {
                hc hcVar = (hc) this.b;
                fx fxVar = hcVar.c;
                if (fxVar != null && (fvVar = fxVar.b) != null) {
                    fvVar.E(fxVar);
                }
                View view = (View) hcVar.f;
                if (view != null && view.getWindowToken() != null) {
                    Object obj = this.a;
                    if (((gg) obj).h()) {
                        hcVar.i = (hb) obj;
                    }
                }
                hcVar.k = null;
                return;
            }
            ?? r8 = this.b;
            if (i != 2) {
                adpo adpoVar = (adpo) r8;
                adpm adpmVarP = adpoVar.p(adpoVar.r.e, false, true);
                if (adpmVarP != null) {
                    adpoVar.g.execute(new adkg(this, adpmVarP, 20, (char[]) null));
                    return;
                }
                return;
            }
            ubd ubdVar = (ubd) r8;
            if (ubdVar.a) {
                Object obj2 = this.a;
                tyy tyyVar = ubdVar.d;
                aclr aclrVar = (aclr) obj2;
                Object obj3 = aclrVar.b;
                tyt tytVar = (tyt) obj3;
                int i3 = tytVar.c;
                boolean zD = tyyVar.d(i3);
                int i4 = aclrVar.a;
                if (!zD) {
                    Log.w("BaseLifecycleHelper", "Not showing dialog since ConnectionResult is not user-facing: ".concat(String.valueOf(String.valueOf(obj3))));
                    ubdVar.a(tytVar, i4);
                    return;
                }
                Bundle bundle = tytVar.f;
                int i5 = bundle != null ? bundle.getInt("resolutionHandling", 0) : 0;
                if (i5 == 1) {
                    ubdVar.a(tytVar, i4);
                    return;
                }
                if (tytVar.c()) {
                    PendingIntent pendingIntentA = tytVar.a();
                    ufz.bs(pendingIntentA);
                    if (i5 != 0) {
                        if (i5 == 2) {
                            Activity activityL = ((ubv) r8).l();
                            ubw ubwVar = ubdVar.f;
                            if (tytVar.c()) {
                                PendingIntent pendingIntentA2 = tytVar.a();
                                ufz.bs(pendingIntentA2);
                                Dialog dialogE2 = tyyVar.e(activityL, i3, new udo(ubwVar, pendingIntentA2), r8, bundle);
                                if (dialogE2 != null) {
                                    tyyVar.c(activityL, dialogE2, "GooglePlayServicesErrorDialog", r8);
                                    return;
                                }
                            }
                            ubdVar.a(tytVar, i4);
                            return;
                        }
                        if (i5 != 3) {
                            ubdVar.a(tytVar, i4);
                            return;
                        }
                    }
                    ubdVar.f.ab(GoogleApiActivity.a(((ubv) r8).l(), pendingIntentA, i4, false), 1);
                    return;
                }
                ubv ubvVar = (ubv) r8;
                if (tyyVar.k(ubvVar.l(), i3, null) != null) {
                    Activity activityL2 = ubvVar.l();
                    ubw ubwVar2 = ubdVar.f;
                    Intent intentK = tyyVar.k(activityL2, i3, "d");
                    if (intentK != null && (dialogE = tyyVar.e(activityL2, i3, new udn(intentK, ubwVar2), r8, null)) != null) {
                        tyyVar.c(activityL2, dialogE, "GooglePlayServicesErrorDialog", r8);
                    }
                    tyyVar.b(ubvVar.l().getApplicationContext(), tytVar, true);
                    return;
                }
                if (i3 != 18) {
                    ubdVar.a(tytVar, i4);
                    return;
                }
                Activity activityL3 = ubvVar.l();
                ProgressBar progressBar = new ProgressBar(activityL3, null, R.attr.progressBarStyleLarge);
                progressBar.setIndeterminate(true);
                progressBar.setVisibility(0);
                AlertDialog.Builder builder = new AlertDialog.Builder(activityL3);
                builder.setView(progressBar);
                builder.setMessage(udi.b(activityL3, 18));
                builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
                AlertDialog alertDialogCreate = builder.create();
                tyyVar.c(activityL3, alertDialogCreate, "GooglePlayServicesUpdatingDialog", r8);
                Context applicationContext = ubvVar.l().getApplicationContext();
                ubs ubsVar = new ubs(this, (Dialog) alertDialogCreate);
                IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                intentFilter.addDataScheme("package");
                ubt ubtVar = new ubt(ubsVar);
                dvy.c(applicationContext, ubtVar, intentFilter, 2);
                ubtVar.a = applicationContext;
                if (!tzo.c(applicationContext)) {
                    ubsVar.a();
                    ubtVar.a();
                }
                tyyVar.b(ubvVar.l().getApplicationContext(), tytVar, true);
            }
        } finally {
            ((phv) this.b).a.g();
        }
    }
}
