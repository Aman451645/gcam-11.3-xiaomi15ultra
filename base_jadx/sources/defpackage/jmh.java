package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jmh[], still in use, count: 1, list:
  (r0v1 jmh[]) from 0x004e: INVOKE (r0v1 jmh[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jmh {
    DATA_STREAM("application/ds-meta"),
    AAA_DEBUG("application/meta"),
    TOPSHOT("application/microvideo-image-meta"),
    COMICE("application/comice-meta"),
    SUBJECT_TRACKING("application/comice-subject-tracking-meta"),
    COMICE_PREVIEW_FRAME_METADATA("application/comice-preview-frame-meta");

    public final String g;

    static {
        aarh.F(jmhVarArr);
    }

    private jmh(String str) {
        super(str, i);
        this.g = str;
    }

    public static jmh[] values() {
        return (jmh[]) h.clone();
    }
}
