package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fed extends Exception {
    public final boolean a;

    public fed(int i, int i2, int i3, int i4, eok eokVar, boolean z, Exception exc) {
        String strValueOf = String.valueOf(eokVar);
        StringBuilder sb = new StringBuilder("AudioTrack init failed 0 Config(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(i4);
        sb.append(") ");
        sb.append(strValueOf);
        sb.append(true != z ? "" : " (recoverable)");
        super(sb.toString(), exc);
        this.a = z;
    }
}
