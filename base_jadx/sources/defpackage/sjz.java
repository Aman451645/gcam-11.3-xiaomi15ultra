package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sjz implements hyx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ skb a;

    public sjz(skb skbVar, int i) {
        this.$cid = i;
        this.a = skbVar;
    }

    @Override // defpackage.hyx
    public final void l(hrw hrwVar) {
        int i = this.$cid;
        if (i == 0) {
            skb skbVar = this.a;
            skbVar.b.a.setOnClickListener(new qxp(this, 20));
            skbVar.c();
        } else {
            skb skbVar2 = this.a;
            if (i == 1) {
                skbVar2.b.a.setImportantForAccessibility(2);
            } else {
                skbVar2.b.a.setOnClickListener(new ska(0));
                skbVar2.c();
            }
        }
    }

    @Override // defpackage.hyx
    public final /* synthetic */ void m(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            this.a.a((Drawable) obj);
            return;
        }
        skb skbVar = this.a;
        if (i != 1) {
            skbVar.a((Drawable) obj);
        } else {
            skbVar.a((Drawable) obj);
        }
    }
}
