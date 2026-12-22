package defpackage;

import android.net.Uri;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qsa implements vps {
    public static final zbb a = zbb.g("qsa");
    public qrg b;
    public final List d;
    public boolean e;
    private final vps g;
    private final qry h;
    private final uqh i;
    private final pqw j;
    public final Object c = new Object();
    public volatile boolean f = true;

    public qsa(vps vpsVar, pqw pqwVar, qrg qrgVar, List list, uqh uqhVar, qry qryVar) {
        this.g = vpsVar;
        this.j = pqwVar;
        this.b = qrgVar;
        this.i = uqhVar;
        this.h = qryVar;
        this.d = aarh.bb(list);
    }

    private static final ziw n(ogd ogdVar) {
        int iOrdinal = ogdVar.ordinal();
        if (iOrdinal == 0) {
            return ziw.NONE;
        }
        if (iOrdinal == 1) {
            return ziw.COMPOSITE_TRAINED_ALGORITHMIC_MEDIA;
        }
        if (iOrdinal == 2) {
            return ziw.COMPOSITE_CAPTURE;
        }
        if (iOrdinal == 3) {
            return ziw.COMPUTATIONAL_CAPTURE;
        }
        if (iOrdinal == 4) {
            return ziw.ALGORITHMIALLY_ENHANCED;
        }
        throw new adtd();
    }

    @Override // defpackage.vps
    public final long a() {
        return this.g.a();
    }

    @Override // defpackage.vps
    public final Uri b() {
        return this.g.b();
    }

    @Override // defpackage.vps
    public final Uri c() {
        return this.g.c();
    }

    @Override // defpackage.vps
    public final zvp d() {
        return this.g.d();
    }

    @Override // defpackage.vps
    public final FileInputStream e() {
        return this.g.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        boolean z = obj instanceof qsa;
        vps vpsVar = this.g;
        return z ? adyi.f(vpsVar, ((qsa) obj).g) : adyi.f(vpsVar, obj);
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [acst, java.lang.Object] */
    @Override // defpackage.vps
    public final FileOutputStream f() throws Throwable {
        FileOutputStream fileOutputStreamF;
        Throwable th;
        try {
            fileOutputStreamF = this.g.f();
        } catch (FileNotFoundException e) {
            ((zaz) a.c().i(e).O(6047)).s("Failed to open output stream, touching file first");
            vps vpsVar = this.g;
            vpsVar.m();
            fileOutputStreamF = vpsVar.f();
        }
        FileOutputStream fileOutputStream = fileOutputStreamF;
        if (!this.f) {
            return fileOutputStream;
        }
        Object obj = this.c;
        synchronized (obj) {
            try {
                this.e = true;
                aduv aduvVar = new aduv(10);
                aduvVar.add(n(this.b.b));
                List list = this.d;
                ArrayList arrayList = new ArrayList(aarh.az(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        arrayList.add(n(((qrg) it.next()).b));
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                aduvVar.addAll(arrayList);
                aduvVar.f().getClass();
                aarh.aS(aarh.aq(this.b), list);
                pqw pqwVar = this.j;
                qrg qrgVar = this.b;
                synchronized (obj) {
                }
                uqh uqhVar = this.i;
                qry qryVar = this.h;
                rrw rrwVar = (rrw) pqwVar.a;
                return new qrw(fileOutputStream, qrgVar, list, uqhVar, qryVar, (vbr) rrwVar.b.a(), (ExecutorService) rrwVar.a.a());
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    @Override // defpackage.vps
    public final String g() {
        return ((vqm) this.g).a;
    }

    @Override // defpackage.vps
    public final void h() {
        this.g.h();
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    @Override // defpackage.vps
    public final void i() {
        this.g.i();
    }

    @Override // defpackage.vps
    public final void j(String str) {
        ((vqm) this.g).b = str;
    }

    @Override // defpackage.vps
    public final void k(String str) {
        this.g.k(str);
    }

    @Override // defpackage.vps
    public final void l(long j) {
        this.g.l(j);
    }

    @Override // defpackage.vps
    public final void m() {
        this.g.m();
    }

    public final String toString() {
        return "C2paMediaFile(" + this.g + ')';
    }
}
