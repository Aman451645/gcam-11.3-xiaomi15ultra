package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ftd implements fpf {
    public static final ftd a = new ftd(true);
    public static final ftd b = new ftd(false);
    public final boolean c;

    private ftd(boolean z) {
        this.c = z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IncorrectFragmentation{expected=");
        sb.append(!this.c);
        sb.append('}');
        return sb.toString();
    }
}
