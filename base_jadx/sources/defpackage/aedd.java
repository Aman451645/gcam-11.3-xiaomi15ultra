package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aedd implements aedp {
    public final boolean a;

    public aedd(boolean z) {
        this.a = z;
    }

    @Override // defpackage.aedp
    public final aeel jb() {
        return null;
    }

    @Override // defpackage.aedp
    public final boolean jd() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(true != this.a ? "New" : "Active");
        sb.append('}');
        return sb.toString();
    }
}
