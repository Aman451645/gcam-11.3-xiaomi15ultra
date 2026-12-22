package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.ar.core.R;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kxx implements sqa {
    public final ktm a;
    public final kxl b;
    public final nwt c;
    public final pqw d;
    private final Context e;
    private final kxv f;
    private final uwc g;
    private final uwc h;
    private final uwc i;
    private final uwc j;
    private final uvs k;
    private final adtc l;
    private final iil m;

    public kxx(Context context, pqw pqwVar, ktm ktmVar, kxl kxlVar, kxv kxvVar, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, uvs uvsVar, iil iilVar, nwt nwtVar) {
        ktmVar.getClass();
        kxlVar.getClass();
        kxvVar.getClass();
        uwcVar.getClass();
        uwcVar2.getClass();
        uwcVar3.getClass();
        uwcVar4.getClass();
        uvsVar.getClass();
        iilVar.getClass();
        nwtVar.getClass();
        this.e = context;
        this.d = pqwVar;
        this.a = ktmVar;
        this.b = kxlVar;
        this.f = kxvVar;
        this.g = uwcVar;
        this.h = uwcVar2;
        this.i = uwcVar3;
        this.j = uwcVar4;
        this.k = uvsVar;
        this.m = iilVar;
        this.c = nwtVar;
        int i = 10;
        this.l = new adtj(new klx(this, i));
        ktmVar.Q(new klx(this, 11));
        kxlVar.i = new klx(this, 12);
        iilVar.h().e(uvx.b(uvx.g(uvx.h(uwcVar, new kml(6)), uvx.h(uwcVar2, new kml(7)), uvx.h(uwcVar3, new kml(8)), uvx.h(uwcVar4, new kml(9))), uvx.h(uvsVar, new kml(i))).gB(new kmm(this, 18), zuj.INSTANCE));
    }

    private final LinearLayout d() {
        return (LinearLayout) this.l.a();
    }

    public final void a(spy spyVar, sqb sqbVar) {
        float f;
        int iOrdinal = sqbVar.ordinal();
        if (iOrdinal != 1) {
            f = iOrdinal != 2 ? 0.0f : -90.0f;
        } else {
            f = 90.0f;
        }
        d().setRotation(f);
        d().setPivotX(0.0f);
        d().setPivotY(0.0f);
        int iOrdinal2 = sqbVar.ordinal();
        if (iOrdinal2 == 1) {
            d().setTranslationX(d().getWidth() - this.e.getResources().getDimension(R.dimen.creator_ui_container_offset_x_landscape));
            d().setTranslationY(0.0f);
        } else {
            if (iOrdinal2 != 2) {
                LinearLayout linearLayoutD = d();
                spy spyVar2 = spy.d;
                linearLayoutD.setTranslationX(spyVar == spyVar2 ? this.e.getResources().getDimension(R.dimen.creator_ui_container_offset_x_tabletop) : 0.0f);
                d().setTranslationY(spyVar == spyVar2 ? this.e.getResources().getDimension(R.dimen.creator_ui_container_offset_y_tabletop) : 0.0f);
                return;
            }
            LinearLayout linearLayoutD2 = d();
            Context context = this.e;
            linearLayoutD2.setTranslationX(context.getResources().getDimension(R.dimen.creator_ui_container_offset_x_landscape));
            d().setTranslationY(context.getResources().getDimension(R.dimen.creator_ui_container_width_landscape));
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        spyVar.getClass();
        sqbVar.getClass();
        sqb sqbVar2 = spyVar == spy.b ? sqbVar : sqb.PORTRAIT;
        a(spyVar, sqbVar2);
        d().addOnLayoutChangeListener(new kxw(this, spyVar, sqbVar2));
        kxv kxvVar = this.f;
        d().getClass();
        if (!kxvVar.u && (!kxvVar.s || !kxvVar.t)) {
            int i = 1;
            kxvVar.u = true;
            ViewGroup viewGroupA = kxvVar.a();
            if (viewGroupA != null) {
                viewGroupA.addOnLayoutChangeListener(kxvVar.h);
            }
            uul uulVar = new uul();
            kxvVar.i = uulVar;
            uvs uvsVar = kxvVar.c;
            Executor executor = kxvVar.g;
            uvsVar.r(uulVar, executor, new kmm(kxvVar, 17));
            kxvVar.e.f().r(uulVar, executor, new ltk(new adyo(), kxvVar, i, null));
        }
        if (kxvVar.u && !kxvVar.e()) {
            kxvVar.b();
        }
        this.a.C(spyVar, sqbVar2, sqbVar);
        kxl kxlVar = this.b;
        while (true) {
            aejh aejhVar = kxlVar.m;
            Object objC = aejhVar.c();
            spy spyVar2 = spyVar;
            if (aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, null, false, sqbVar2, false, spyVar2, 191))) {
                return;
            } else {
                spyVar = spyVar2;
            }
        }
    }
}
