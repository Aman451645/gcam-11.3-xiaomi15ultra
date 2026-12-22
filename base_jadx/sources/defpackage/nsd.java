package defpackage;

import j$.time.Instant;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nsd {
    private static final zbb d = zbb.g("nsd");
    public final ret a;
    public final rew b;
    public final rsl c;
    private boolean e = false;
    private final mkh f;

    public nsd(rey reyVar, mkh mkhVar, rsl rslVar) {
        rew rewVarJ = reyVar.j(Instant.now().toEpochMilli(), false, false);
        this.b = rewVarJ;
        this.a = rewVarJ.a(vqn.MPEG4.n, true);
        this.f = mkhVar;
        this.c = rslVar;
        zbs zbsVar = zce.a;
    }

    public final synchronized void a(vps vpsVar) {
        if (!this.e) {
            try {
                this.f.c(vpsVar, mkb.f);
                ((rsm) this.c).y = true;
                this.e = true;
            } catch (IOException e) {
                ((zaz) ((zaz) ((zaz) d.b().h(zce.a, "VideoKeplerSession")).i(e)).O(3753)).s("Error adding badge to output file.");
            }
        }
    }
}
