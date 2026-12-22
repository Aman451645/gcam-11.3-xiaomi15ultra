package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blt {
    public final boolean a;
    public final bla b;
    public final bkx c;

    public blt(boolean z, bla blaVar, bkx bkxVar) {
        this.a = z;
        this.b = blaVar;
        this.c = bkxVar;
    }

    public final int a() {
        return this.c.c();
    }

    public final String toString() {
        String str;
        int iA = a();
        StringBuilder sb = new StringBuilder("SingleSelectionLayout(isStartHandle=");
        sb.append(this.a);
        sb.append(", crossed=");
        if (iA != 1) {
            str = iA != 2 ? "COLLAPSED" : "NOT_CROSSED";
        } else {
            str = "CROSSED";
        }
        bkx bkxVar = this.c;
        sb.append((Object) str);
        sb.append(", info=\n\t");
        sb.append(bkxVar);
        sb.append(')');
        return sb.toString();
    }
}
