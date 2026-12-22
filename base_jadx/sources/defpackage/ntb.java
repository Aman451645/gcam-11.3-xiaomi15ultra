package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ntb[], still in use, count: 1, list:
  (r0v1 ntb[]) from 0x0042: INVOKE (r0v1 ntb[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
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
/* JADX INFO: loaded from: classes.dex */
public final class ntb {
    PREVIEW_IMAGE_TIMESTAMP(znk.PREVIEW_IMAGE_TIMESTAMP),
    FRAME_START(znk.FRAME_START),
    PREVIEW_SUBMIT(znk.PREVIEW_SUBMIT),
    PREVIEW_SURFACE_TIMESTAMP(znk.PREVIEW_SURFACE_TIMESTAMP),
    PREVIEW_SURFACE_CONTROL_TIMESTAMP(znk.PREVIEW_SURFACE_CONTROL_TIMESTAMP);

    public final znk f;

    static {
        aarh.F(ntbVarArr);
    }

    private ntb(znk znkVar) {
        super(str, i);
        this.f = znkVar;
    }

    public static ntb[] values() {
        return (ntb[]) g.clone();
    }
}
