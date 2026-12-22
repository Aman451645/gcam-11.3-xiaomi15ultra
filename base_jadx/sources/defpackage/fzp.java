package defpackage;

import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import j$.util.Objects;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fzp extends gbv {
    private final fzu e;
    private final eqv f;
    private final eww g;
    private final eww h;
    private final fzm i;
    private final fzo j;
    private final eok k;
    private boolean l;
    private long m;
    private eww n;

    public fzp(eok eokVar, eok eokVar2, gcg gcgVar, gan ganVar, yuu yuuVar, fzt fztVar, gbr gbrVar, jtr jtrVar, LogSessionId logSessionId) throws gbd {
        gcg gcgVarA;
        super(eokVar, gbrVar);
        erg ergVar = new erg(false);
        yup yupVar = new yup(4);
        yupVar.j(yuuVar);
        yupVar.h(ergVar);
        fzm fzmVar = new fzm(yupVar.g());
        this.i = fzmVar;
        this.k = eokVar2;
        fzo fzoVarB = fzmVar.b(ganVar, eokVar2);
        eqv eqvVarA = fzmVar.a();
        xzh.av(!eqvVarA.equals(eqv.a));
        eoj eojVar = new eoj();
        String str = gcgVar.b;
        if (str == null) {
            str = eokVar.p;
            str.getClass();
        }
        eojVar.d(str);
        eojVar.H = eqvVarA.b;
        eojVar.F = eqvVarA.c;
        eojVar.I = eqvVarA.d;
        eok eokVar3 = new eok(eojVar);
        eoj eojVar2 = new eoj(eokVar3);
        eojVar2.d(h(eokVar3, gbrVar.b(1), fztVar));
        fzr fzrVar = (fzr) fztVar;
        fzu fzuVarA = fzrVar.a.a(new eok(eojVar2), logSessionId);
        fzrVar.b = fzuVarA.e();
        this.e = fzuVarA;
        eqv eqvVar = new eqv(fzuVarA.c());
        if (eqvVar.b != eqvVarA.b) {
            fzmVar.d();
            ergVar.l(eqvVar.b);
            fzoVarB = fzmVar.b(ganVar, eokVar2);
            eqvVarA = fzmVar.a();
        }
        this.j = fzoVarB;
        this.f = eqvVarA;
        this.g = new eww(0);
        this.h = new eww(0);
        eok eokVarB = fzuVarA.b();
        if (Objects.equals(eokVar3.p, eokVarB.p)) {
            gcgVarA = gcgVar;
        } else {
            gcf gcfVar = new gcf(gcgVar);
            gcfVar.b(eokVarB.p);
            gcgVarA = gcfVar.a();
        }
        jtrVar.a(gcgVarA);
    }

    private final long i() {
        eqv eqvVar = this.f;
        return ((this.m / ((long) eqvVar.e)) * 1000000) / ((long) eqvVar.b);
    }

    private final boolean j() throws gbd {
        fzm fzmVar;
        eww ewwVar = this.n;
        if (ewwVar == null) {
            ewwVar = this.g;
        }
        ByteBuffer byteBuffer = ewwVar.d;
        byteBuffer.getClass();
        while (true) {
            fzmVar = this.i;
            if (fzmVar.e() || !fzmVar.c().hasRemaining() || byteBuffer.remaining() <= 0) {
                break;
            }
            ByteBuffer byteBufferC = fzmVar.c();
            int iMin = Math.min(byteBufferC.remaining(), byteBuffer.remaining());
            int iLimit = byteBufferC.limit();
            byteBufferC.limit(byteBufferC.position() + iMin);
            byteBuffer.put(byteBufferC);
            byteBufferC.limit(iLimit);
        }
        if (byteBuffer.remaining() != 0 && !fzmVar.e()) {
            this.n = ewwVar;
            return false;
        }
        ewwVar.f = i();
        this.m += (long) byteBuffer.position();
        ewwVar.a = 0;
        ewwVar.e();
        this.e.g(ewwVar);
        this.n = null;
        return true;
    }

    @Override // defpackage.gbv
    public final void d() {
        this.i.d();
        this.e.h();
    }

    @Override // defpackage.gbv
    protected final void e() {
        this.e.k();
    }

    @Override // defpackage.gbv
    protected final boolean f() {
        return this.e.i();
    }

    @Override // defpackage.gbv
    protected final eok r() {
        return this.e.d();
    }

    @Override // defpackage.gbv
    protected final eww s() {
        eww ewwVar = this.h;
        fzu fzuVar = this.e;
        ewwVar.d = fzuVar.f();
        if (ewwVar.d == null) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfoA = fzuVar.a();
        bufferInfoA.getClass();
        ewwVar.f = bufferInfoA.presentationTimeUs;
        ewwVar.a = 1;
        return ewwVar;
    }

    @Override // defpackage.gbv
    public final /* bridge */ /* synthetic */ gbk t(gan ganVar, eok eokVar, int i) {
        if (this.l) {
            return this.i.b(ganVar, eokVar);
        }
        this.l = true;
        xzh.av(eokVar.equals(this.k));
        return this.j;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // defpackage.gbv
    protected final boolean u() throws gbd {
        boolean z;
        if (this.n == null && !this.e.j(this.g)) {
            return false;
        }
        if (!this.i.e()) {
            return j();
        }
        if (this.n != null) {
            j();
        }
        int i = exf.a;
        if (this.n == null) {
            ByteBuffer byteBuffer = this.g.d;
            byteBuffer.getClass();
            if (byteBuffer.position() == 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        xzh.av(z);
        eww ewwVar = this.g;
        ewwVar.f = i();
        ewwVar.gk(4);
        ewwVar.e();
        this.e.g(ewwVar);
        return false;
    }
}
