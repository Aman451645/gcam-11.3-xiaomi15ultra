package j$.time.format;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class m extends j {
    public static final j$.time.h h = j$.time.h.W(2000, 1, 1);
    public final j$.time.chrono.b g;

    public m(j$.time.temporal.l lVar, int i, int i2, j$.time.chrono.b bVar, int i3) {
        super(lVar, i, i2, a0.NOT_NEGATIVE, i3);
        this.g = bVar;
    }

    @Override // j$.time.format.j
    public final long a(u uVar, long j) {
        long jAbs = Math.abs(j);
        j$.time.chrono.b bVar = this.g;
        long jL = bVar != null ? j$.desugar.sun.nio.fs.g.A(uVar.a).o(bVar).l(this.a) : 0;
        long[] jArr = j.f;
        if (j >= jL) {
            long j2 = jArr[this.b];
            if (j < jL + j2) {
                return jAbs % j2;
            }
        }
        return jAbs % jArr[this.c];
    }

    @Override // j$.time.format.j
    public final j b() {
        if (this.e == -1) {
            return this;
        }
        return new m(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.j
    public final j c(int i) {
        return new m(this.a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.j
    public final String toString() {
        return "ReducedValue(" + String.valueOf(this.a) + "," + this.b + "," + this.c + "," + String.valueOf(Objects.requireNonNullElse(this.g, 0)) + ")";
    }
}
