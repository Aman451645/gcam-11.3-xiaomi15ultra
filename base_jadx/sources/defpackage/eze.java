package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eze {
    private float a = 0.0f;

    public final ezf a() {
        return new ezf(this.a);
    }

    public final void b(float f) {
        float f2 = f % 360.0f;
        this.a = f2;
        if (f2 < 0.0f) {
            this.a = f2 + 360.0f;
        }
    }
}
