package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class yuz extends yvb {
    private transient yvx b;
    private transient yvx c;
    private transient yuk d;

    public abstract zap a();

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: d */
    public final yuk values() {
        yuk yukVar = this.d;
        if (yukVar != null) {
            return yukVar;
        }
        yvj yvjVar = new yvj(this);
        this.d = yvjVar;
        return yvjVar;
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: iR */
    public final yvx entrySet() {
        yvx yvxVar = this.b;
        if (yvxVar != null) {
            return yvxVar;
        }
        yuy yuyVar = new yuy(this);
        this.b = yuyVar;
        return yuyVar;
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: iS */
    public final yvx keySet() {
        yvx yvxVar = this.c;
        if (yvxVar != null) {
            return yvxVar;
        }
        yvf yvfVar = new yvf(this);
        this.c = yvfVar;
        return yvfVar;
    }

    @Override // defpackage.yvb
    public Object writeReplace() {
        return super.writeReplace();
    }
}
