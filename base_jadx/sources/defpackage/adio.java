package defpackage;

import java.net.InetSocketAddress;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adio implements adjz {
    public final String a;
    public adnp b;
    public final Object c = new Object();
    public final Set d = Collections.newSetFromMap(new IdentityHashMap());
    public final Executor e;
    public final int f;
    public final adri g;
    public adap h;
    public final adij i;
    public boolean j;
    public adfi k;
    public boolean l;
    private final adck m;
    private final InetSocketAddress n;
    private final String o;
    private boolean p;
    private boolean q;

    public adio(adij adijVar, InetSocketAddress inetSocketAddress, String str, String str2, adap adapVar, Executor executor, int i, adri adriVar) {
        inetSocketAddress.getClass();
        this.n = inetSocketAddress;
        this.m = adck.a(getClass(), inetSocketAddress.toString());
        this.o = str;
        Charset charset = adlp.a;
        StringBuilder sb = new StringBuilder();
        if (str2 != null) {
            sb.append(str2);
            sb.append(' ');
        }
        sb.append("grpc-java-cronet/1.86.0-SNAPSHOT");
        this.a = sb.toString();
        this.f = i;
        this.e = executor;
        this.i = adijVar;
        this.g = adriVar;
        adap adapVar2 = adap.a;
        adhz adhzVar = new adhz(adap.a);
        adhzVar.c(adlj.a, adew.c);
        adhzVar.c(adlj.b, adapVar);
        this.h = adhzVar.a();
    }

    public final void a(adim adimVar, adfi adfiVar) {
        synchronized (this.c) {
            if (this.d.remove(adimVar)) {
                adff adffVar = adfiVar.o;
                boolean z = true;
                if (adffVar != adff.CANCELLED && adffVar != adff.DEADLINE_EXCEEDED) {
                    z = false;
                }
                adimVar.r.f(adfiVar, z, new addu());
                e();
            }
        }
    }

    @Override // defpackage.adjq
    public final /* bridge */ /* synthetic */ adjn b(addy addyVar, addu adduVar, adas adasVar, adax[] adaxVarArr) {
        return new adin(this, "https://" + this.o + "/".concat(addyVar.b), adduVar, addyVar, adrb.h(adaxVarArr, this.h), adasVar).a;
    }

    @Override // defpackage.adcq
    public final adck c() {
        return this.m;
    }

    @Override // defpackage.adnq
    public final Runnable d(adnp adnpVar) {
        this.b = adnpVar;
        synchronized (this.c) {
            this.l = true;
        }
        return new aabx(this, 18, null);
    }

    final void e() {
        synchronized (this.c) {
            if (this.j && !this.q && this.d.isEmpty()) {
                this.q = true;
                this.b.d();
            }
        }
    }

    @Override // defpackage.adnq
    public final void q(adfi adfiVar) {
        synchronized (this.c) {
            if (this.j) {
                return;
            }
            synchronized (this.c) {
                if (!this.p) {
                    this.p = true;
                    this.b.c(adfiVar, adqz.SUBCHANNEL_SHUTDOWN);
                    synchronized (this.c) {
                        this.j = true;
                        this.k = adfiVar;
                    }
                    e();
                }
            }
        }
    }

    @Override // defpackage.adnq
    public final void r(adfi adfiVar) {
        ArrayList arrayList;
        q(adfiVar);
        synchronized (this.c) {
            arrayList = new ArrayList(this.d);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((adim) arrayList.get(i)).c(adfiVar);
        }
        e();
    }

    public final String toString() {
        InetSocketAddress inetSocketAddress = this.n;
        return super.toString() + '(' + inetSocketAddress.toString() + ')';
    }
}
