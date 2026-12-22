package defpackage;

import android.opengl.GLSurfaceView;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bvv implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bvv(int i, Object obj, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r7v48, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        GLSurfaceView gLSurfaceView = null;
        switch (this.$cid) {
            case 0:
                cla claVar = bvx.a;
                ((czc) obj).s((czd) this.b, -this.a, 0, 0.0f);
                return adtr.a;
            case 1:
                adbd adbdVar = (adbd) obj;
                int i = this.a;
                adbdVar.a = i;
                List list = ((ajx) this.b).b;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ajn ajnVar = (ajn) list.get(i2);
                    adbdVar.g(ajnVar.b, (int) (i * ajnVar.a)).b = ajnVar.c;
                }
                return adtr.a;
            case 2:
                cla claVar2 = bvx.a;
                ((czc) obj).s((czd) this.b, 0, -this.a, 0.0f);
                return adtr.a;
            case 3:
                return Boolean.valueOf(((List) obj).addAll(this.a, this.b));
            case 4:
                Boolean boolValueOf = Boolean.valueOf(((cno) obj).j(this.a));
                adys adysVar = (adys) this.b;
                adysVar.a = boolValueOf;
                Boolean bool = (Boolean) adysVar.a;
                bool.booleanValue();
                return bool;
            case 5:
                int i3 = this.a;
                jvz jvzVar = new jvz(i3);
                Object obj2 = this.b;
                gug gugVar = new gug(obj2, jvzVar, 18);
                ggc ggcVar = (ggc) ((jwa) obj2).a;
                ((Long) elz.d(ggcVar, false, true, gugVar)).longValue();
                return (jvz) elz.d(ggcVar, true, false, new cna(i3, 5));
            case 6:
                gij gijVarA = ((gjb) obj).a("UPDATE HardwareHelpDialogCounts SET rebootCount = rebootCount+1 WHERE reason=? AND impressionsBeforeReboot > ?");
                int i4 = this.a;
                try {
                    gijVarA.g(1, ((jwn) this.b).ordinal());
                    gijVarA.g(2, i4);
                    gijVarA.l();
                    return null;
                } finally {
                    gijVarA.close();
                }
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i5 = this.a;
                abok abokVar = (abok) ((kfh) this.b).d.get(Integer.valueOf(i5));
                if (abokVar != null) {
                    if (zBooleanValue) {
                        int i6 = ((zjf) abokVar.b).g + 1;
                        abokVar.n();
                        zjf zjfVar = (zjf) abokVar.b;
                        zjfVar.a |= 16;
                        zjfVar.g = i6;
                    } else {
                        int i7 = ((zjf) abokVar.b).h + 1;
                        abokVar.n();
                        zjf zjfVar2 = (zjf) abokVar.b;
                        zjfVar2.a |= 32;
                        zjfVar2.h = i7;
                    }
                }
                return adtr.a;
            case 8:
                ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
                layoutParams.getClass();
                mot motVar = (mot) this.b;
                boolean zD = ((sqb) motVar.c.d()).d();
                int i8 = this.a;
                int i9 = i8 * 3;
                if (zD) {
                    layoutParams.width = i9 / 4;
                    layoutParams.height = i8;
                    GLSurfaceView gLSurfaceView2 = motVar.p;
                    if (gLSurfaceView2 == null) {
                        adyi.c("ghostViewfinder");
                        gLSurfaceView2 = null;
                    }
                    gLSurfaceView2.setPivotX(0.0f);
                    GLSurfaceView gLSurfaceView3 = motVar.p;
                    if (gLSurfaceView3 == null) {
                        adyi.c("ghostViewfinder");
                        gLSurfaceView3 = null;
                    }
                    gLSurfaceView3.setPivotY(0.0f);
                    GLSurfaceView gLSurfaceView4 = motVar.p;
                    if (gLSurfaceView4 == null) {
                        adyi.c("ghostViewfinder");
                    } else {
                        gLSurfaceView = gLSurfaceView4;
                    }
                    gLSurfaceView.setRotation(0.0f);
                } else {
                    layoutParams.width = i8;
                    layoutParams.height = i9 / 4;
                    GLSurfaceView gLSurfaceView5 = motVar.p;
                    if (gLSurfaceView5 == null) {
                        adyi.c("ghostViewfinder");
                        gLSurfaceView5 = null;
                    }
                    gLSurfaceView5.setPivotX(layoutParams.height * 0.5f);
                    GLSurfaceView gLSurfaceView6 = motVar.p;
                    if (gLSurfaceView6 == null) {
                        adyi.c("ghostViewfinder");
                        gLSurfaceView6 = null;
                    }
                    gLSurfaceView6.setPivotY(layoutParams.height * 0.5f);
                    GLSurfaceView gLSurfaceView7 = motVar.p;
                    if (gLSurfaceView7 == null) {
                        adyi.c("ghostViewfinder");
                    } else {
                        gLSurfaceView = gLSurfaceView7;
                    }
                    gLSurfaceView.setRotation(90.0f);
                }
                return adtr.a;
            default:
                ((Boolean) obj).booleanValue();
                this.b.a(Integer.valueOf(this.a));
                return adtr.a;
        }
    }

    public /* synthetic */ bvv(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }
}
