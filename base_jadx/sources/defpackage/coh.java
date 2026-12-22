package defpackage;

import android.graphics.BlendModeColorFilter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class coh extends coo {
    public final int a;
    private final long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public coh(long j, int i) {
        super(new BlendModeColorFilter((int) (con.e(j, cqd.e) >>> 32), cbl.i(i)));
        float[] fArr = cqd.a;
        this.c = j;
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof coh) {
            coh cohVar = (coh) obj;
            if (this.c == cohVar.c && this.a == cohVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.c;
        return (((int) (j ^ (j >>> 32))) * 31) + this.a;
    }

    public final String toString() {
        return "BlendModeColorFilter(color=" + con.g(this.c) + ", blendMode=" + cog.a(this.a) + ')';
    }
}
