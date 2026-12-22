package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kxl extends eml {
    public static final zbb a = zbb.g("kxl");
    public final Context b;
    public final kxf c;
    public final kwk d;
    public final uun e;
    public final kxz f;
    public final jvq g;
    public adwy i;
    public final aejf j;
    public final aeio k;
    public final aeir l;
    public final aejh m;
    private final uvs n;
    private final iil o;

    public kxl(Context context, kxf kxfVar, kwk kwkVar, uvs uvsVar, iil iilVar, uun uunVar, kxz kxzVar, jvq jvqVar) {
        kwkVar.getClass();
        uvsVar.getClass();
        iilVar.getClass();
        uunVar.getClass();
        kxzVar.getClass();
        jvqVar.getClass();
        this.b = context;
        this.c = kxfVar;
        this.d = kwkVar;
        this.n = uvsVar;
        this.o = iilVar;
        this.e = uunVar;
        this.f = kxzVar;
        this.g = jvqVar;
        aejh aejhVarA = aeji.a(new kxq(null));
        this.m = aejhVarA;
        this.j = new aeiq(aejhVarA, null);
        iilVar.h().e(uvsVar.gB(new kmm(this, 15), uunVar));
        iilVar.a(new kmm(this, 16));
        aeio aeioVarC = aeiv.c(0, 1, 0, 5);
        this.k = aeioVarC;
        this.l = new aeip(aeioVarC, null);
    }

    public final void a() {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.m;
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, null, false, null, false, null, 509)));
    }

    public final void b() {
        adyi.s(emm.a(this), null, 0, new jbl(this, this.c.a(), (advm) null, 16), 3);
    }

    public final void d() {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.m;
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, null, false, null, false, null, 495)));
    }

    public final void e(Exception exc, String str, boolean z) {
        adtf adtfVar;
        Object objC;
        ((zaz) a.c().i(exc).O(1404)).E("PACT: %s exception, %s", str, exc.toString());
        this.c.c(false);
        Objects.checkIndex(0, 3);
        if (exc instanceof kwo) {
            Context context = this.b;
            adtfVar = new adtf(context.getString(R.string.pam_no_account_title), context.getString(R.string.pam_no_account_message));
        } else {
            boolean z2 = exc instanceof kwp;
            Context context2 = this.b;
            if (z2) {
                adtfVar = new adtf(context2.getString(R.string.pam_no_cloud_storage_title), context2.getString(R.string.pam_no_cloud_storage_message));
            } else {
                adtfVar = new adtf(context2.getString(R.string.pam_generic_error_title), context2.getString(true != z ? R.string.pam_generic_error_try_again_message : R.string.pam_generic_error_try_again_later_message));
            }
        }
        Object obj = adtfVar.a;
        obj.getClass();
        Object obj2 = adtfVar.b;
        String str2 = (String) obj;
        obj2.getClass();
        aejh aejhVar = this.m;
        String str3 = (String) obj2;
        do {
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, new kxm(str2, str3), false, null, false, null, 494)));
    }

    public final void g() {
        aejh aejhVar;
        Object objC;
        do {
            aejhVar = this.m;
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, null, false, null, false, null, 492)));
    }

    public final void h(String str) {
        Object objC;
        kxp kxpVar = ((kxq) this.j.c()).d;
        if (kxpVar != null) {
            aejh aejhVar = this.m;
            do {
                objC = aejhVar.c();
            } while (!aejhVar.f(objC, kxq.a((kxq) objC, false, false, null, null, false, null, false, null, 495)));
            if (str.length() != 0) {
                Objects.checkIndex(0, 3);
                if (kxpVar instanceof kxn) {
                    adyi.s(emm.a(this), null, 0, new jbl(this, str, (advm) null, 17), 3);
                    return;
                }
                if (kxpVar instanceof kxo) {
                    UUID uuidA = this.c.a();
                    if (uuidA == null) {
                        ((zaz) a.c().O(1408)).s("PACT rename project: project uuid is null");
                        return;
                    }
                    ByteBuffer byteBufferPutLong = ByteBuffer.allocate(16).putLong(uuidA.getMostSignificantBits()).putLong(uuidA.getLeastSignificantBits());
                    byteBufferPutLong.getClass();
                    adyi.s(emm.a(this), null, 0, new agj(this, abns.u(byteBufferPutLong.array()), str, uuidA, (advm) null, 10), 3);
                }
            }
        }
    }

    public final void i() {
        Integer num;
        kxf kxfVar = this.c;
        if (kpm.b(kxfVar.d) && (num = (Integer) kxfVar.b.d()) != null && num.intValue() == 1) {
            String str = (String) kxfVar.c.a(rgo.bD).d();
            if (str == null) {
                str = "";
            }
            String str2 = str;
            UUID uuidA = kxfVar.a();
            if (uuidA == null || str2.length() == 0) {
                b();
            } else {
                adyi.s(emm.a(this), null, 0, new lhf(uuidA, this, str2, (advm) null, 1), 3);
            }
        }
    }
}
