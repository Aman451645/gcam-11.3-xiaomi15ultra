package defpackage;

import android.graphics.Bitmap;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kgq extends adwg implements adxn {
    final /* synthetic */ Bitmap a;
    final /* synthetic */ kgw b;
    final /* synthetic */ aecq c;
    final /* synthetic */ adys d;
    final /* synthetic */ aeck e;
    final /* synthetic */ adxj f;
    final /* synthetic */ aebz g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgq(Bitmap bitmap, kgw kgwVar, aecq aecqVar, adys adysVar, aeck aeckVar, aebz aebzVar, adxj adxjVar, advm advmVar) {
        super(2, advmVar);
        this.a = bitmap;
        this.b = kgwVar;
        this.c = aecqVar;
        this.d = adysVar;
        this.e = aeckVar;
        this.g = aebzVar;
        this.f = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kgq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new kgq(this.a, this.b, this.c, this.d, this.e, this.g, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            arrayList2.add(kfr.a);
        }
        final Bitmap bitmap = this.a;
        arrayList.add(new kfs(bitmap));
        arrayList.addAll(arrayList2);
        final kgw kgwVar = this.b;
        final aecq aecqVar = this.c;
        final adys adysVar = this.d;
        final aeck aeckVar = this.e;
        final aebz aebzVar = this.g;
        final adxj adxjVar = this.f;
        kgp kgpVar = new kgp(kgwVar, aecqVar, adysVar, aeckVar, aebzVar, adxjVar, bitmap, 1);
        ksv ksvVar = kgwVar.v;
        kgwVar.a().X(new kfw(arrayList, ksvVar, false, kgpVar));
        kgwVar.o(5);
        kgwVar.f().setText(R.string.coach_panel_creating_inspiration_v2);
        kgwVar.d().setOnClickListener(new View.OnClickListener() { // from class: kgo
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                kgt.e(kgwVar, aecqVar, adysVar, aeckVar, aebzVar, adxjVar, bitmap, khk.a);
            }
        });
        Object objA = kgwVar.p.a();
        objA.getClass();
        ((View) objA).setOnClickListener(new jse(kgwVar, 16));
        if (ksvVar.n(kqr.s)) {
            RecyclerView recyclerView = kgwVar.r;
            if (recyclerView != null) {
                recyclerView.X(new kfw(aarh.bb(arrayList), ksvVar, true, new kgp(kgwVar, aecqVar, adysVar, aeckVar, aebzVar, adxjVar, bitmap, 0)));
            }
            kgwVar.c().setOnClickListener(new jse(kgwVar, 20));
        }
        kgwVar.m();
        return adtr.a;
    }
}
