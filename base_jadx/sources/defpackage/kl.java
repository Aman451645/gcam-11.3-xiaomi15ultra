package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kl implements md {
    private final /* synthetic */ int $cid;
    final /* synthetic */ kn a;

    public kl(kn knVar, int i) {
        this.$cid = i;
        this.a = knVar;
    }

    @Override // defpackage.md
    public final int a(View view) {
        int iBt;
        int i;
        if (this.$cid != 0) {
            ko koVar = (ko) view.getLayoutParams();
            iBt = kn.bv(view);
            i = koVar.rightMargin;
        } else {
            ko koVar2 = (ko) view.getLayoutParams();
            iBt = kn.bt(view);
            i = koVar2.bottomMargin;
        }
        return iBt + i;
    }

    @Override // defpackage.md
    public final int b(View view) {
        int iBw;
        int i;
        if (this.$cid != 0) {
            ko koVar = (ko) view.getLayoutParams();
            iBw = kn.bu(view);
            i = koVar.leftMargin;
        } else {
            ko koVar2 = (ko) view.getLayoutParams();
            iBw = kn.bw(view);
            i = koVar2.topMargin;
        }
        return iBw - i;
    }

    @Override // defpackage.md
    public final int c() {
        int i;
        int paddingBottom;
        int i2 = this.$cid;
        kn knVar = this.a;
        if (i2 != 0) {
            i = knVar.C;
            paddingBottom = knVar.getPaddingRight();
        } else {
            i = knVar.D;
            paddingBottom = knVar.getPaddingBottom();
        }
        return i - paddingBottom;
    }

    @Override // defpackage.md
    public final int d() {
        int i = this.$cid;
        kn knVar = this.a;
        return i != 0 ? knVar.getPaddingLeft() : knVar.getPaddingTop();
    }

    @Override // defpackage.md
    public final View e(int i) {
        int i2 = this.$cid;
        kn knVar = this.a;
        return i2 != 0 ? knVar.aC(i) : knVar.aC(i);
    }
}
