package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kkb[], still in use, count: 1, list:
  (r0v1 kkb[]) from 0x0036: INVOKE (r0v1 kkb[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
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
public final class kkb {
    TAP_AND_LONG_PRESS_ENABLED(true, true, true),
    TAP_ENABLED(true, false, true),
    INTERACTION_DISABLED_VISUAL_ENABLED(false, false, true),
    DISABLED(false, false, false);

    public final boolean e;
    public final boolean f;
    public final boolean g;

    static {
        aarh.F(kkbVarArr);
    }

    private kkb(boolean z, boolean z2, boolean z3) {
        super(str, i);
        this.e = z;
        this.f = z2;
        this.g = z3;
    }

    public static kkb[] values() {
        return (kkb[]) h.clone();
    }
}
