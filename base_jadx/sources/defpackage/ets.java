package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ets implements epe {
    public final int a;

    public ets(int i) {
        this.a = i;
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    @Override // defpackage.epe
    public final /* synthetic */ void b(epc epcVar) {
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ets) && this.a == ((ets) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "Mp4AlternateGroup: " + this.a;
    }
}
