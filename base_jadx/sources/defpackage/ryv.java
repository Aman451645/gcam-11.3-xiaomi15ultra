package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ryv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ryv(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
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
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                ((ryz) this.a).c(((sat) this.b).f());
                break;
            case 1:
                ((ryz) this.a).c(((sat) this.b).f());
                break;
            case 2:
                ((sav) this.a).h.f(this.b);
                break;
            case 3:
                ((nzh) this.a).l(this.b);
                break;
            case 4:
                sbr sbrVar = (sbr) this.a;
                scg scgVar = sbrVar.d;
                ?? r8 = this.b;
                scgVar.f(r8);
                r8.close();
                sbrVar.c = false;
                break;
            case 5:
                ((nzh) this.a).l(this.b);
                break;
            case 6:
                ((HelpUi) this.b).h();
                ((sky) this.a).e(8);
                break;
            case 7:
                uul uulVarH = ((iil) this.a).h();
                uul uulVar = new uul();
                Object obj = this.b;
                sky skyVar = (sky) obj;
                uulVar.e(uvo.a(uvx.a(skyVar.c, skyVar.d, skyVar.e, skyVar.f, skyVar.h)).gB(new rrg(obj, uulVar, 3, bArr), skyVar.b.getMainExecutor()));
                uulVarH.e(uulVar);
                break;
            case 8:
                Object[] objArr = {((sop) this.b).b};
                smo smoVar = (smo) this.a;
                smoVar.f.f(smoVar.e.getString(R.string.hotshot_intent_guidance_start, objArr), lxi.INTENTION_GUIDANCE_START.z);
                break;
            case Barcode.WIFI /* 9 */:
                ((smo) this.a).f.e(lxi.IMAGE_CAPTION_NOT_READY, 0, (String) this.b, Locale.getDefault());
                break;
            case Barcode.GEO /* 10 */:
                ((smo) this.b).f.d((lxi) this.a);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj2 = this.a;
                ((smm) obj2).a.f.e(lxi.IMAGE_CAPTION_PROCESS_FAILED, 0, (String) this.b, Locale.getDefault());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((sog) this.a).f((sol) this.b);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((sog) this.b).l((mla) this.a);
                break;
            case 14:
                ((sog) this.a).e((sol) this.b);
                break;
            case 15:
                zbb zbbVar = sog.a;
                ((Bitmap) this.a).recycle();
                ((rhp) this.b).a();
                break;
            case 16:
                ((sog) this.a).i((sol) this.b);
                break;
            case 17:
                ((zaz) sog.a.c().O(7148)).v("Intent selection Gemini failed with ErrorReason: %s", this.a);
                ((sof) this.b).b.v(7, null);
                break;
            case 18:
                ((TextView) this.a).sendAccessibilityEvent(8);
                new Handler(Looper.getMainLooper()).postDelayed(new smh(this.b, 12), 2500L);
                break;
            case 19:
                View view = ((spj) this.b).b;
                Object obj3 = this.a;
                if (Objects.equals(view, obj3)) {
                    View view2 = (View) obj3;
                    if (view2.isAttachedToWindow()) {
                        view2.performAccessibilityAction(64, null);
                    }
                }
                break;
            default:
                Object obj4 = this.b;
                Object obj5 = this.a;
                if (obj4 != xhe.c && obj4 != xhe.g) {
                    sua suaVar = ((sre) ((ovg) obj5).a).f;
                    suaVar.getClass();
                    suc sucVar = suaVar.c;
                    sue sueVarB = sucVar.getItem(sucVar.a(rfi.b));
                    if (!sueVarB.j) {
                        sud sudVar = new sud(sueVarB);
                        sudVar.f(true);
                        sucVar.c(sudVar.a());
                    }
                    break;
                } else {
                    sua suaVar2 = ((sre) ((ovg) obj5).a).f;
                    suaVar2.getClass();
                    suc sucVar2 = suaVar2.c;
                    rfi rfiVar = rfi.b;
                    rfi rfiVar2 = rfi.a;
                    sue sueVarB2 = sucVar2.getItem(sucVar2.a(rfiVar));
                    if (sueVarB2.j) {
                        sud sudVar2 = new sud(sueVarB2);
                        sudVar2.f(false);
                        sucVar2.c(sudVar2.a());
                        Object obj6 = sucVar2.b;
                        if (obj6 != null && obj6 == rfiVar) {
                            suaVar2.c(rfiVar2);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ ryv(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
