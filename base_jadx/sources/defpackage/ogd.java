package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ogd[], still in use, count: 1, list:
  (r0v1 ogd[]) from 0x0042: INVOKE (r0v1 ogd[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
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
public final class ogd {
    NONE(""),
    COMPOSITE_TRAINED_ALGORITHMIC_MEDIA("http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"),
    COMPOSITE_CAPTURE("http://cv.iptc.org/newscodes/digitalsourcetype/compositeCapture"),
    COMPUTATIONAL_CAPTURE("http://cv.iptc.org/newscodes/digitalsourcetype/computationalCapture"),
    ALGORITHMIC_ENHANCED("http://cv.iptc.org/newscodes/digitalsourcetype/algorithmicallyEnhanced");

    public final String f;

    static {
        aarh.F(ogdVarArr);
    }

    private ogd(String str) {
        super(str, i);
        this.f = str;
    }

    public static ogd[] values() {
        return (ogd[]) g.clone();
    }
}
