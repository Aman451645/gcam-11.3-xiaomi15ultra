package defpackage;

import android.util.Size;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jiw {
    public vcy a;
    public File b;
    public ret c;
    public rew d;
    public ymt e = ylm.a;
    public vqn f;
    public Size g;
    public int h;
    public long i;
    public byte j;
    private long k;
    private int l;
    private rfg m;

    public final jix a() {
        vcy vcyVar;
        File file;
        ret retVar;
        rew rewVar;
        vqn vqnVar;
        Size size;
        rfg rfgVar;
        if (this.j != 15 || (vcyVar = this.a) == null || (file = this.b) == null || (retVar = this.c) == null || (rewVar = this.d) == null || (vqnVar = this.f) == null || (size = this.g) == null || (rfgVar = this.m) == null) {
            throw new IllegalStateException();
        }
        return new jix(vcyVar, file, retVar, rewVar, this.e, vqnVar, size, this.h, this.i, this.k, this.l, rfgVar);
    }

    public final void b(long j) {
        this.k = j;
        this.j = (byte) (this.j | 4);
    }

    public final void c(int i) {
        this.l = i;
        this.j = (byte) (this.j | 8);
    }

    public final void d(rfg rfgVar) {
        rfgVar.getClass();
        this.m = rfgVar;
    }
}
