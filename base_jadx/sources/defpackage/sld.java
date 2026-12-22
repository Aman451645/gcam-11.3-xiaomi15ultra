package defpackage;

import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import com.google.android.apps.camera.ui.views.CountdownSnapSlider;
import j$.time.Instant;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sld implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sld(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x007d  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        Instant instantD;
        switch (this.$cid) {
            case 0:
                return this.a.contains(sle.a((ObjectInfo) obj));
            case 1:
                return sle.a((ObjectInfo) obj).equals(this.a);
            case 2:
                return ((snv) obj).a.equals(this.a);
            case 3:
                if (((stn) ((Map.Entry) obj).getKey()).ordinal() >= ((stn) this.a).ordinal()) {
                    return false;
                }
                break;
            case 4:
                if (((CountdownSnapSlider) this.a).b.get((Integer) obj) != sjv.a) {
                    return false;
                }
                break;
            case 5:
                aeqf aeqfVar = (aeqf) obj;
                int i = aeqfVar.b;
                if (i == 1) {
                    abqp abqpVar = ((aepc) aeqfVar.c).a;
                    if (abqpVar == null) {
                        abqpVar = abqp.DEFAULT_INSTANCE;
                    }
                    instantD = aasf.d(abqpVar);
                } else {
                    abqp abqpVar2 = (i == 3 ? (aeqk) aeqfVar.c : aeqk.DEFAULT_INSTANCE).b;
                    if (abqpVar2 == null) {
                        abqpVar2 = abqp.DEFAULT_INSTANCE;
                    }
                    instantD = aasf.d(abqpVar2);
                }
                return instantD.isAfter((Instant) this.a);
            case 6:
                itt ittVar = (itt) obj;
                isz iszVarC = ittVar.c();
                boolean z = iszVarC instanceof isu;
                if (!z && !(iszVarC instanceof isw) && !(iszVarC instanceof iss) && !(iszVarC instanceof isr)) {
                    ((zaz) aagm.a.c().O(8286)).s("Hit test with an unsupported hit type");
                }
                if (z && ((isu) iszVarC).g(ittVar.b())) {
                    Object obj2 = this.a;
                    isx isxVarB = ittVar.b();
                    abzr abzrVarG = aakh.g(((aagm) obj2).b);
                    float[] fArr = new float[3];
                    isxVarB.n(fArr);
                    if (abzr.a(abzr.g(abzrVarG, aakh.g(isxVarB)), aakh.h(fArr)) <= 0.0f) {
                        return iszVarC instanceof isw ? false : false;
                    }
                } else if (((iszVarC instanceof isw) || ((isw) iszVarC).a() != isv.b) && !(iszVarC instanceof iss) && !(iszVarC instanceof isr)) {
                }
                break;
            default:
                String str = aais.a;
                return ((Float) this.a).equals(zek.U(((vkn) obj).t()));
        }
        return true;
    }
}
