package defpackage;

import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cn extends co {
    private final esx j;

    /* JADX WARN: Illegal instructions before constructor call */
    public cn(int i, int i2, esx esxVar) {
        Object obj = esxVar.a;
        obj.getClass();
        super(i, i2, (bc) obj);
        this.j = esxVar;
    }

    @Override // defpackage.co
    public final void a() {
        super.a();
        this.a.v = false;
        this.j.h();
    }

    @Override // defpackage.co
    public final void b() {
        if (this.e) {
            return;
        }
        super.b();
        int i = this.i;
        if (i != 2) {
            if (i == 3) {
                Object obj = this.j.a;
                obj.getClass();
                View viewF = ((bc) obj).F();
                if (by.V(2)) {
                    Objects.toString(viewF.findFocus());
                    Objects.toString(viewF);
                    Objects.toString(obj);
                }
                viewF.clearFocus();
                return;
            }
            return;
        }
        esx esxVar = this.j;
        Object obj2 = esxVar.a;
        obj2.getClass();
        bc bcVar = (bc) obj2;
        View viewFindFocus = bcVar.R.findFocus();
        if (viewFindFocus != null) {
            bcVar.X(viewFindFocus);
            if (by.V(2)) {
                Objects.toString(viewFindFocus);
                Objects.toString(obj2);
            }
        }
        View viewF2 = this.a.F();
        if (viewF2.getParent() == null) {
            if (by.V(2)) {
                Objects.toString(obj2);
                Objects.toString(viewF2);
            }
            esxVar.e();
            viewF2.setAlpha(0.0f);
        }
        if (viewF2.getAlpha() == 0.0f && viewF2.getVisibility() == 0) {
            if (by.V(2)) {
                Objects.toString(viewF2);
            }
            viewF2.setVisibility(4);
        }
        viewF2.setAlpha(bcVar.p());
        if (by.V(2)) {
            bcVar.p();
        }
    }
}
