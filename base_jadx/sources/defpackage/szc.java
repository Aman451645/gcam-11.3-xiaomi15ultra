package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class szc implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public szc(rhm rhmVar, int i) {
        this.$cid = i;
        this.a = rhmVar;
        ((AtomicInteger) rhmVar.a).incrementAndGet();
    }

    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object, zvr] */
    /* JADX WARN: Type inference failed for: r6v27, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v31, types: [java.lang.AutoCloseable, java.lang.Object] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() throws Exception {
        switch (this.$cid) {
            case 0:
                ((sze) this.a).e = null;
                return;
            case 1:
                ((sxu) this.a).b(false);
                return;
            case 2:
                tdb tdbVar = (tdb) this.a;
                tdbVar.b(((Integer) tdbVar.a.d()).intValue());
                return;
            case 3:
                ((AtomicInteger) ((rhm) this.a).a).decrementAndGet();
                return;
            case 4:
            case Barcode.DRIVER_LICENSE /* 12 */:
                return;
            case 5:
                ((tkj) this.a).r.decrementAndGet();
                return;
            case 6:
                zbs zbsVar = zce.a;
                tlv tlvVar = (tlv) this.a;
                tlvVar.c();
                aedt aedtVar = (aedt) ((aele) tlvVar.f).a.get(aedt.d);
                if (aedtVar != null) {
                    Iterator itA = aedtVar.o().a();
                    while (itA.hasNext()) {
                        ((aedt) itA.next()).s(null);
                    }
                }
                tlvVar.d = null;
                tlvVar.e = null;
                return;
            case 7:
                int i = adnk.b;
                Object obj = this.a;
                adnk adnkVar = ((adnl) obj).c;
                if (!adnkVar.a.getAndSet(true)) {
                    adnkVar.clear();
                }
                if (obj.getClass() == null) {
                    throw new AssertionError();
                }
                addj addjVar = ((adlh) obj).a;
                adne adneVar = (adne) addjVar;
                adau adauVar = adneVar.I;
                adauVar.a(1, "shutdownNow() called");
                adauVar.a(1, "shutdown() called");
                if (adneVar.B.compareAndSet(false, true)) {
                    adfn adfnVar = adneVar.n;
                    adfnVar.execute(new adkl(addjVar, 15));
                    adna adnaVar = adneVar.K;
                    adnaVar.c.n.execute(new adkl(adnaVar, 18));
                    adfnVar.execute(new adkl(addjVar, 13));
                }
                adna adnaVar2 = adneVar.K;
                adnaVar2.c.n.execute(new adkl(adnaVar2, 19));
                adneVar.n.execute(new adkl(addjVar, 16));
                return;
            case 8:
                this.a.shutdown();
                return;
            case Barcode.WIFI /* 9 */:
                Object obj2 = this.a;
                synchronized (obj2) {
                    ((tpy) obj2).g = null;
                    break;
                }
                return;
            case Barcode.GEO /* 10 */:
                ((tpy) this.a).j.close();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aecn.h(this.a, null);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((vcm) this.a).e.b();
                return;
            default:
                ?? r6 = this.a;
                if (!(r6 instanceof AutoCloseable)) {
                    throw new IllegalArgumentException();
                }
                r6.close();
                return;
        }
    }

    public /* synthetic */ szc(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }

    public szc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
