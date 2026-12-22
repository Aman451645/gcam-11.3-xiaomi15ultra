package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaac implements zzn {
    public boolean a = false;
    public boolean b = false;
    public zzj c;
    private final aaaa d;

    public aaac(aaaa aaaaVar) {
        this.d = aaaaVar;
    }

    private final void a() {
        if (this.a) {
            throw new zzh("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
    }

    @Override // defpackage.zzn
    public final void b(String str) throws IOException {
        a();
        this.d.c(this.c, str, this.b);
    }

    @Override // defpackage.zzn
    public final void c(boolean z) throws IOException {
        a();
        this.d.b(this.c, z ? 1 : 0, this.b);
    }
}
