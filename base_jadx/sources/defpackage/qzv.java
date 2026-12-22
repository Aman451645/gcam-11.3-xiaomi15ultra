package defpackage;

import android.content.res.Resources;
import android.view.View;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qzv extends quq {
    private final uvs c;
    private final adsx d;
    private final Resources e;
    private final qzd f;
    private final uvk g;

    public qzv(uvs uvsVar, adsx adsxVar, Resources resources, qzd qzdVar) {
        adsxVar.getClass();
        this.c = uvsVar;
        this.d = adsxVar;
        this.e = resources;
        this.f = qzdVar;
        this.g = new uvk("");
    }

    private final List t() {
        return aarh.aU(((rax) ((qxt) this.d).a().a().c()).d);
    }

    @Override // defpackage.quq
    public final tbi E() {
        int iG = adyd.g(t().size() + 1, 1);
        return new tbi(iG, aarh.bd(adyd.n(0, iG)), this.e.getDimension(R.dimen.sauce_selection_slider_tick_spacing), 1.0f, false, 2, (List) null, (tbh) null, (tbh) null, (adxj) null, false, 0, (adxj) null, 16320);
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        return new rwk(1);
    }

    @Override // defpackage.ocz
    public final void d() {
    }

    @Override // defpackage.ocz
    public final void e() {
    }

    @Override // defpackage.odb
    protected final tbl j() {
        throw new UnsupportedOperationException("SauceSelectionSliderControls is not supported in the manual panel");
    }

    @Override // defpackage.odb
    public final void k() {
    }

    @Override // defpackage.quq
    public final float l() {
        int iIndexOf;
        qym qymVar = (qym) this.c.d();
        if (!qymVar.e) {
            List listT = t();
            if (!listT.isEmpty() && (iIndexOf = listT.indexOf(qymVar)) >= 0) {
                return iIndexOf / listT.size();
            }
        }
        return 1.0f;
    }

    @Override // defpackage.quq
    public final uvs m() {
        return ufz.am(ufz.ak(((qxt) this.d).a().a()), new qxq(2));
    }

    @Override // defpackage.quq
    public final uvs n() {
        return this.g;
    }

    @Override // defpackage.quq
    public final void s(float f, boolean z, tcl tclVar) {
        qym qymVar;
        String string;
        if (z) {
            List listT = t();
            int size = listT.size();
            int i = 0;
            if (size != 0 && !Float.isNaN(f)) {
                i = adyd.i(adza.r(f * size), 0, size);
            }
            if (i == size) {
                qymVar = ((rax) ((qxt) this.d).a().a().c()).b;
                string = this.e.getString(R.string.sauce_group_hdr_label_short);
                string.getClass();
            } else {
                qymVar = (qym) listT.get(i);
                string = this.e.getString(this.f.b(qymVar));
                string.getClass();
            }
            ((qxt) this.d).a().c(qymVar);
            this.g.a(string);
        }
    }
}
