package defpackage;

import android.support.v7.widget.Toolbar;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xkf implements dyi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public /* synthetic */ xkf(View view, int i, int i2, int i3, int i4, int i5) {
        this.$cid = i5;
        this.a = view;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        if (this.$cid == 0) {
            dwn dwnVarF = eaeVar.f(519);
            int i = dwnVarF.b;
            int i2 = dwnVarF.c;
            int i3 = dwnVarF.d;
            int i4 = dwnVarF.e;
            int i5 = this.e;
            int i6 = this.d;
            int i7 = this.c;
            this.a.setPadding(this.b + i, i7 + i2, i6 + i3, i5 + i4);
            return eaeVar;
        }
        dwn dwnVarF2 = eaeVar.f(519);
        int i8 = dwnVarF2.b;
        int i9 = dwnVarF2.c;
        int i10 = dwnVarF2.d;
        View view2 = this.a;
        ((Toolbar) view2).setPadding(this.b + i8, this.c + i9, this.d + i10, this.e);
        dzr dzrVar = new dzr(eaeVar);
        dzrVar.d(519, dwn.d(i8, 0, i10, dwnVarF2.e));
        return dzrVar.a();
    }
}
