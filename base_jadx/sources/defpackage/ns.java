package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ns implements bzs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public ns(bga bgaVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.b = bgaVar;
        this.a = adxjVar;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [caw, java.lang.Object] */
    @Override // defpackage.bzs
    public final void a() {
        switch (this.$cid) {
            case 0:
                ((bja) this.a).p((nv) this.b);
                break;
            case 1:
                ((bja) this.a).p((nv) this.b);
                break;
            case 2:
                ((aha) this.a).a.m(this.b);
                break;
            case 3:
                ahu ahuVarB = ((hro) this.b).b();
                if (ahuVarB != null) {
                    ((aib) this.a).m(ahuVarB.a);
                }
                break;
            case 4:
                ((axq) this.a).a((View) this.b);
                break;
            case 5:
                ?? r0 = this.a;
                atw atwVar = (atw) r0.a();
                if (atwVar != null) {
                    atv atvVar = new atv(atwVar);
                    Object obj = this.b;
                    if (obj != null) {
                        ((pjc) obj).X(atvVar);
                    }
                    r0.h(null);
                }
                break;
            case 6:
                ((bga) this.b).c.remove(this.a);
                break;
            default:
                luc lucVar = (luc) this.a;
                List list = lucVar.d;
                list.remove(this.b);
                epq epqVar = lucVar.c;
                epqVar.s(lucVar.e);
                epqVar.r();
                list.clear();
                break;
        }
    }

    public ns(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
