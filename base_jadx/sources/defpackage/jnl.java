package defpackage;

import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jnl implements acsp {
    private final /* synthetic */ int $cid;
    private final jne a;

    public jnl(jne jneVar, int i) {
        this.$cid = i;
        this.a = jneVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        return b();
    }

    public final Surface b() {
        int i = this.$cid;
        jne jneVar = this.a;
        return i != 0 ? jneVar.c : jneVar.d;
    }
}
