package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 nta[], still in use, count: 1, list:
  (r0v1 nta[]) from 0x0030: INVOKE (r0v1 nta[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m), WRAPPED]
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
public final class nta {
    ACTIVITY_START(2),
    SHUTTER(3),
    MODE_SWITCH(4),
    SESSION(5);

    public static final /* synthetic */ adwh e;
    public final int f;

    static {
        e = aarh.F(ntaVarArr);
    }

    private nta(int i) {
        super(str, i);
        this.f = i;
    }

    public static nta[] values() {
        return (nta[]) g.clone();
    }
}
