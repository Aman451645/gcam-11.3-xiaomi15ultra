package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class org implements vav {
    public final php b;
    public final phh c;

    public org(phh phhVar, php phpVar) {
        this.c = phhVar;
        this.b = phpVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        php phpVar = this.b;
        if (phpVar != null) {
            phpVar.b();
        }
        phh phhVar = this.c;
        if (phhVar != null) {
            phhVar.b.b();
        }
    }
}
