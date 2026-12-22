package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 oov[], still in use, count: 1, list:
  (r0v1 oov[]) from 0x0056: INVOKE (r0v1 oov[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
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
public final class oov {
    INITIAL(0),
    DOWNLOADING(1),
    DOWNLOADED(2),
    INSTALLING(3),
    FAILED(4),
    DELETING(5),
    DELETED(6),
    NEEDS_UPDATE(7);

    public final int i;

    static {
        aarh.F(oovVarArr);
    }

    private oov(int i) {
        super(str, i);
        this.i = i;
    }

    public static oov[] values() {
        return (oov[]) j.clone();
    }
}
