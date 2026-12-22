package defpackage;

import com.google.ar.core.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mpy[], still in use, count: 1, list:
  (r0v1 mpy[]) from 0x0056: INVOKE (r0v1 mpy[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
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
public final class mpy {
    RIGHT(3, R.string.serengeti_right, R.drawable.gs_arrow_right_alt_vd_theme_24, R.string.serengeti_accessibility_direction_left_right),
    LEFT(4, R.string.serengeti_left, R.drawable.gs_arrow_left_alt_vd_theme_24, R.string.serengeti_accessibility_direction_right_left),
    UP(5, R.string.serengeti_up, R.drawable.gs_arrow_upward_vd_theme_24, R.string.serengeti_accessibility_direction_down_up),
    DOWN(6, R.string.serengeti_down, R.drawable.gs_arrow_downward_vd_theme_24, R.string.serengeti_accessibility_direction_up_down);

    public final int e;
    public final int f;
    public final int g;
    public final int h;

    static {
        aarh.F(mpyVarArr);
    }

    private mpy(int i2, int i3, int i4, int i5) {
        super(str, i);
        this.h = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    public static mpy[] values() {
        return (mpy[]) i.clone();
    }
}
