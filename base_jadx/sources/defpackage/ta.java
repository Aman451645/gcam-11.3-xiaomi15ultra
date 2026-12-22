package defpackage;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.camera.ui.creativebutton.CreativeButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ta implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ta(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                ((te) this.a).j(yp.a);
                return adtr.a;
            case 1:
                wo woVar = (wo) obj;
                if (woVar instanceof yo) {
                    String str = ((yo) woVar).a;
                    te teVar = (te) this.a;
                    if (!adyi.f(str, teVar.e())) {
                        throw new IllegalStateException("Check failed.");
                    }
                    teVar.j(woVar);
                } else if (woVar instanceof yq) {
                    String str2 = ((yq) woVar).a;
                    te teVar2 = (te) this.a;
                    if (!adyi.f(str2, teVar2.e())) {
                        throw new IllegalStateException("Check failed.");
                    }
                    teVar2.j(woVar);
                }
                return adtr.a;
            case 2:
                wo woVar2 = (wo) obj;
                if (woVar2 instanceof yo) {
                    Object objA = ((ti) this.a).g.a(woVar2, advmVar);
                    if (objA == advt.a) {
                        return objA;
                    }
                } else {
                    if (!(woVar2 instanceof yq)) {
                        if (!(woVar2 instanceof yp)) {
                            return adtr.a;
                        }
                        Object obj2 = this.a;
                        adtr adtrVar = adtr.a;
                        Object objA2 = ((ti) obj2).d.a(adtrVar, advmVar);
                        return objA2 != advt.a ? adtrVar : objA2;
                    }
                    Object objA3 = ((ti) this.a).g.a(woVar2, advmVar);
                    if (objA3 == advt.a) {
                        return objA3;
                    }
                }
                return adtr.a;
            case 3:
                Object obj3 = this.a;
                wo woVar3 = (wo) obj;
                synchronized (((vx) obj3).d) {
                    if (woVar3 instanceof uo) {
                        vv vvVar = new vv((sb) ((uo) woVar3).a);
                        ((vx) obj3).f = vvVar;
                        ((vx) obj3).b(new uo(vvVar));
                    } else {
                        ((vx) obj3).b(woVar3);
                    }
                }
                return adtr.a;
            case 4:
                atu atuVar = (atu) obj;
                if (atuVar instanceof ats) {
                    ((cjh) this.a).add(atuVar);
                } else if (atuVar instanceof att) {
                    ((cjh) this.a).remove(((att) atuVar).a);
                } else if (atuVar instanceof atp) {
                    ((cjh) this.a).add(atuVar);
                } else if (atuVar instanceof atq) {
                    ((cjh) this.a).remove(((atq) atuVar).a);
                } else if (atuVar instanceof atw) {
                    ((cjh) this.a).add(atuVar);
                } else if (atuVar instanceof atx) {
                    ((cjh) this.a).remove(((atx) atuVar).a);
                } else if (atuVar instanceof atv) {
                    ((cjh) this.a).remove(((atv) atuVar).a);
                }
                return adtr.a;
            case 5:
                ((dgi) this.a).b(((Number) obj).floatValue());
                return adtr.a;
            case 6:
                ((knd) this.a).o((kli) obj);
                return adtr.a;
            case 7:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                zbb zbbVar = qsq.a;
                if (zBooleanValue) {
                    ((qsq) this.a).f(qsf.f);
                }
                return adtr.a;
            default:
                spy spyVar = (spy) obj;
                CreativeButton creativeButton = (CreativeButton) this.a;
                if (creativeButton.getLayoutParams() != null) {
                    ViewGroup.LayoutParams layoutParams = creativeButton.getLayoutParams();
                    layoutParams.getClass();
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                    if (spyVar.equals(spy.a)) {
                        if (creativeButton.a().V()) {
                            layoutParams2.gravity = 8388611;
                            layoutParams2.topMargin = creativeButton.getResources().getDimensionPixelOffset(R.dimen.creative_button_ec_top_margin);
                        } else {
                            layoutParams2.gravity = 8388611;
                            layoutParams2.topMargin = 0;
                        }
                        layoutParams2.leftMargin = creativeButton.getResources().getDimensionPixelOffset(R.dimen.creative_button_left_margin);
                        layoutParams2.rightMargin = 0;
                        creativeButton.setLayoutParams(layoutParams2);
                    } else {
                        layoutParams2.gravity = 8388629;
                        layoutParams2.leftMargin = 0;
                        layoutParams2.topMargin = 0;
                        layoutParams2.rightMargin = creativeButton.getResources().getDimensionPixelOffset(R.dimen.creative_button_right_margin);
                        creativeButton.setLayoutParams(layoutParams2);
                    }
                }
                return adtr.a;
        }
    }
}
