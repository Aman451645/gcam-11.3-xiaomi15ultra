package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbo {
    public long a;
    public float b;
    public long c;

    public fbo() {
        this.a = -9223372036854775807L;
        this.b = -3.4028235E38f;
        this.c = -9223372036854775807L;
    }

    public final void a(long j) {
        boolean z = true;
        if (j < 0) {
            if (j == -9223372036854775807L) {
                j = -9223372036854775807L;
            } else {
                z = false;
            }
        }
        xzh.ai(z);
        this.c = j;
    }

    public final void b(float f) {
        boolean z = true;
        if (f <= 0.0f && f != -3.4028235E38f) {
            z = false;
        }
        xzh.ai(z);
        this.b = f;
    }

    public fbo(fbp fbpVar) {
        this.a = fbpVar.a;
        this.b = fbpVar.b;
        this.c = fbpVar.c;
    }
}
