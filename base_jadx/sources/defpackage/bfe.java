package defpackage;

import android.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 bfe[], still in use, count: 1, list:
  (r0v1 bfe[]) from 0x005e: INVOKE (r0v1 bfe[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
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
public final class bfe {
    Cut(bgp.a, R.string.cut, R.attr.actionModeCutDrawable),
    Copy(bgp.b, R.string.copy, R.attr.actionModeCopyDrawable),
    Paste(bgp.c, R.string.paste, R.attr.actionModePasteDrawable),
    SelectAll(bgp.d, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(bgp.e, R.string.autofill, 0);

    public final Object f;
    public final int g;
    public final int h;

    static {
        aarh.F(bfeVarArr);
    }

    private bfe(Object obj, int i2, int i3) {
        super(str, i);
        this.f = obj;
        this.g = i2;
        this.h = i3;
    }

    public static bfe[] values() {
        return (bfe[]) i.clone();
    }
}
