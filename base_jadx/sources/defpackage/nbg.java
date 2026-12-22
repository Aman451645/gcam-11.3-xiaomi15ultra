package defpackage;

import android.graphics.Bitmap;
import android.opengl.Matrix;
import j$.util.Map;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nbg implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nbg(iqh iqhVar, float[] fArr, wqf wqfVar, wqc wqcVar, int i) {
        this.$cid = i;
        this.c = iqhVar;
        this.b = fArr;
        this.d = wqfVar;
        this.a = wqcVar;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, mzo] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        nbt nbtVar;
        iqg iqgVar;
        if (this.$cid != 0) {
            aahn aahnVar = (aahn) obj;
            Bitmap bitmap = aahnVar.b;
            Object obj2 = this.c;
            synchronized (obj2) {
                iqgVar = (iqg) Map.EL.computeIfAbsent(((iqh) obj2).b, bitmap, new jur(obj2, aahnVar, 1));
            }
            Object obj3 = this.a;
            Object obj4 = this.d;
            Object obj5 = this.b;
            iqh iqhVar = (iqh) obj2;
            float[] fArr = iqhVar.c;
            Matrix.multiplyMM(fArr, 0, (float[]) obj5, 0, aahnVar.a, 0);
            wqf wqfVar = (wqf) obj4;
            wlc wlcVar = ((wnl) wqfVar.f()).a;
            wox woxVarG = wox.o(5, iqgVar.b).g(iqhVar.d);
            woxVarG.b("a_BitmapLocalPosition", 0);
            woxVarG.b("a_BitmapTexCoord", 1);
            woxVarG.d("u_BitmapTexture", iqgVar.a);
            woxVarG.e("u_BitmapOpacity", 0.8f);
            woxVarG.g("u_ModelViewProjection", (float[]) fArr.clone());
            woxVarG.d("u_ViewfinderTexture", wqfVar);
            woxVarG.h("u_ViewfinderSize", wlcVar.b(), wlcVar.a());
            woxVarG.l((wqc) obj3);
            return bitmap;
        }
        nbv nbvVar = (nbv) this.d;
        nbu nbuVarA = nbvVar.a();
        Object obj6 = this.b;
        Object obj7 = this.a;
        if (nbuVarA == nbu.b) {
            ymt ymtVar = ((nbn) obj7).b;
            xzh.av(ymtVar.h());
            nbtVar = (nbt) ymtVar.c();
        } else if (nbvVar.a() == nbu.c) {
            ymt ymtVar2 = ((nbn) obj7).c;
            xzh.av(ymtVar2.h());
            nbtVar = (nbt) ymtVar2.c();
        } else if (nbvVar.a() == nbu.d) {
            nbtVar = (nbt) ((nbn) obj7).d.orElseThrow();
        } else if (nbvVar.a() == nbu.g) {
            nbtVar = (nbt) ((nbn) obj7).e.orElseThrow();
        } else {
            if (nbvVar.a() != nbu.h) {
                throw new IllegalArgumentException("Unsupported fusion mode: " + nbvVar.a().ordinal() + " for session " + String.valueOf(((uhf) obj6).d.p()));
            }
            nbtVar = (nbt) ((nbn) obj7).f.orElseThrow();
        }
        return new nbm((nbn) obj7, (uhf) obj6, this.c, nbtVar, nbvVar);
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ nbg(nbn nbnVar, uhf uhfVar, mzo mzoVar, nbv nbvVar, int i) {
        this.$cid = i;
        this.a = nbnVar;
        this.b = uhfVar;
        this.c = mzoVar;
        this.d = nbvVar;
    }
}
