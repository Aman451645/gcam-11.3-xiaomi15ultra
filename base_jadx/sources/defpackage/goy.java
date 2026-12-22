package defpackage;

import android.graphics.Typeface;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class goy implements dxp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ goy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0077  */
    @Override // defpackage.dxp
    public final void accept(Object obj) {
        skq skqVarCF;
        int i = this.$cid;
        if (i == 0) {
            ((aegf) this.a).j((gpb) obj);
            return;
        }
        if (i == 1) {
            super/*android.widget.EditText*/.setTypeface((Typeface) obj);
            return;
        }
        if (i == 2) {
            meh mehVar = (meh) this.a;
            uwc uwcVar = mehVar.q;
            gmb gmbVar = (gmb) obj;
            if (!((gmb) uwcVar.d()).equals(gmbVar)) {
                uwcVar.d();
                uwcVar.a(gmbVar);
            }
            boolean zEquals = Objects.equals(gmbVar, gmb.e);
            uwc uwcVar2 = mehVar.m;
            if (zEquals != ((Boolean) uwcVar2.d()).booleanValue()) {
                uwcVar2.a(Boolean.valueOf(zEquals));
                if (!zEquals) {
                    mehVar.r.a(mey.a);
                }
            }
            if (gmb.b.equals(gmbVar) || gmb.c.equals(gmbVar)) {
                mehVar.b.e(jcv.c);
            } else {
                mehVar.b.f(jcv.c);
            }
            uwcVar2.d();
            return;
        }
        if (i == 3) {
            ((meh) this.a).p((gmb) obj);
            return;
        }
        if (i == 4) {
            List list = (List) obj;
            list.getClass();
            mew mewVar = (mew) this.a;
            mewVar.h.e(list);
            if (mewVar.b() && !mewVar.d) {
                mewVar.d = true;
            }
            if (mewVar.b() || !mewVar.d) {
                return;
            }
            mewVar.d = false;
            return;
        }
        yup yupVar = new yup(4);
        for (gou gouVar : ((gpb) obj).a) {
            if (gouVar instanceof gou) {
                yupVar.h(gouVar);
            }
        }
        yuu yuuVarG = yupVar.g();
        if (((yyw) yuuVarG).d != 1) {
            skqVarCF = ufz.cF();
        } else {
            gou gouVar2 = (gou) yuuVarG.get(0);
            gos gosVar = gouVar2.c;
            if (gos.a == gosVar) {
                skqVarCF = ufz.cG();
            } else if (gos.b != gosVar) {
                skqVarCF = ufz.cF();
            } else if (gor.a == gouVar2.b()) {
                skqVarCF = ufz.cG();
            } else if (gor.b == gouVar2.b()) {
                skqVarCF = new skq(5, ymt.j(gouVar2.a()));
            } else {
                skqVarCF = ufz.cF();
            }
        }
        skr skrVar = (skr) this.a;
        if (skrVar.a.isInMultiWindowMode()) {
            skqVarCF = ufz.cG();
            skrVar.d = true;
        } else {
            skrVar.d = false;
        }
        skrVar.a(skqVarCF);
        skrVar.b(skqVarCF);
    }
}
