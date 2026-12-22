package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.YuvWriteView;
import j$.util.Optional;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aafx implements vav {
    public static final zbb a = zbb.g("aafx");
    public final aahj b;
    public final aagf c;
    public aaeb e;
    private aagg j;
    private aagg k;
    private aafw l;
    private final abff m;
    public int h = 2;
    public boolean d = false;
    public Optional f = Optional.empty();
    public Optional g = Optional.empty();
    public final abok i = zxx.DEFAULT_INSTANCE.n();

    public aafx(aagf aagfVar, abff abffVar, aahj aahjVar) {
        this.c = aagfVar;
        UUID.randomUUID().toString();
        this.m = abffVar;
        this.b = aahjVar;
    }

    public final aafw a() {
        aafw aafwVar = this.l;
        if (aafwVar != null) {
            return aafwVar;
        }
        ((zaz) a.c().O(8262)).s("MergeData is null");
        zxl zxlVar = zxl.DEFAULT_INSTANCE;
        return new aafw(zxlVar, zxlVar);
    }

    public final synchronized Optional b() {
        return Optional.ofNullable(this.j);
    }

    public final synchronized Optional c() {
        return this.f;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        Optional optionalB = b();
        if (true == optionalB.isPresent()) {
            ((aagg) optionalB.get()).close();
        }
        Optional optionalD = d();
        if (true == optionalD.isPresent()) {
            ((aagg) optionalD.get()).close();
        }
        Optional optional = this.f;
        if (true != optional.isPresent()) {
            return;
        }
        ((aago) optional.get()).close();
    }

    public final synchronized Optional d() {
        return Optional.ofNullable(this.k);
    }

    public final synchronized void e() {
        zxl zxlVar;
        zxl zxlVar2;
        Optional optionalB = b();
        if (true == optionalB.isPresent()) {
            abok abokVarF = ((aagg) optionalB.get()).a.f();
            if (((zxl) abokVarF.b).b) {
                abokVarF.n();
                zxl zxlVar3 = (zxl) abokVarF.b;
                zxlVar3.a |= 1;
                zxlVar3.b = true;
                zxlVar2 = (zxl) abokVarF.k();
            } else {
                zxlVar2 = (zxl) abokVarF.k();
            }
            optionalB = Optional.ofNullable(zxlVar2);
        }
        zxl zxlVar4 = (zxl) optionalB.orElse(zxl.DEFAULT_INSTANCE);
        Optional optionalD = d();
        if (true == optionalD.isPresent()) {
            abok abokVarF2 = ((aagg) optionalD.get()).a.f();
            if (((zxl) abokVarF2.b).b) {
                abokVarF2.n();
                zxl zxlVar5 = (zxl) abokVarF2.b;
                zxlVar5.a |= 1;
                zxlVar5.b = true;
                zxlVar = (zxl) abokVarF2.k();
            } else {
                zxlVar = (zxl) abokVarF2.k();
            }
            optionalD = Optional.ofNullable(zxlVar);
        }
        this.l = new aafw(zxlVar4, (zxl) optionalD.orElse(zxl.DEFAULT_INSTANCE));
        this.c.e();
        Optional optionalB2 = b();
        if (true == optionalB2.isPresent()) {
            ((aagg) optionalB2.get()).close();
        }
        Optional optionalD2 = d();
        if (true == optionalD2.isPresent()) {
            ((aagg) optionalD2.get()).close();
        }
        this.j = null;
        this.k = null;
        Optional optional = this.f;
        if (true == optional.isPresent()) {
            ((aago) optional.get()).close();
        }
        this.f = Optional.empty();
    }

    public final synchronized void f(InterleavedImageU8 interleavedImageU8) {
        this.c.e();
    }

    public final synchronized void g(InterleavedImageU8 interleavedImageU8) {
        this.c.e();
    }

    public final void h(aaeb aaebVar) {
        aaeb aaebVar2 = this.e;
        if (aaebVar2 == null) {
            this.e = aaebVar;
        } else if (aaebVar != aaebVar2) {
            throw new aagu(String.format("Image rotation %s doesn't match the current rotation %s", aaebVar, aaebVar2));
        }
    }

    public final synchronized void i(yuu yuuVar, Optional optional, aahu aahuVar) {
        wgw wgwVar = new wgw(this, 12);
        if (true == optional.isPresent()) {
            ((aafx) wgwVar.a).f = Optional.of(optional.get());
        }
        aagg aaggVar = this.j;
        aaggVar.c = yuuVar;
        aaggVar.b = aahuVar;
    }

    public final synchronized void j(aafv aafvVar, Optional optional, YuvWriteView yuvWriteView) {
        this.f = optional;
        this.j = this.m.D(aafvVar, this.e);
        this.c.e();
    }

    public final synchronized void k(aafv aafvVar, itt ittVar, YuvWriteView yuvWriteView) {
        this.k = this.m.D(aafvVar, this.e);
        this.c.e();
    }
}
