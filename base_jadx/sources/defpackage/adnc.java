package defpackage;

import android.os.Process;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.nio.channels.ReadableByteChannel;
import java.util.Collection;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adnc implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public adnc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v50, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((adiu) this.a).f.g(adne.d);
                break;
            case 1:
                Object obj = this.a;
                adne adneVar = ((admz) obj).k.c;
                Collection collection = adneVar.x;
                if (collection != null) {
                    collection.remove(obj);
                    if (adneVar.x.isEmpty()) {
                        adneVar.R.c(adneVar.y, false);
                        adneVar.x = null;
                        if (adneVar.B.get()) {
                            adneVar.A.a(adne.c);
                        }
                    }
                }
                break;
            case 2:
                Object obj2 = this.a;
                adoj adojVar = (adoj) obj2;
                adojVar.s = null;
                adojVar.k.c();
                ((addf) obj2).c();
                break;
            case 3:
                Object obj3 = this.a;
                adoj adojVar2 = (adoj) obj3;
                adojVar2.r = null;
                if (adojVar2.k.e()) {
                    ((addf) obj3).c();
                }
                break;
            case 4:
                ((addf) this.a).c();
                break;
            case 5:
                ((addf) this.a).c();
                break;
            case 6:
                Object obj4 = this.a;
                adox adoxVar = (adox) obj4;
                if (!adoxVar.e) {
                    adoxVar.f = null;
                } else {
                    long jA = adoxVar.d - adoxVar.a();
                    if (jA <= 0) {
                        adoxVar.e = false;
                        adoxVar.f = null;
                        adoxVar.c.run();
                    } else {
                        adoxVar.f = adoxVar.a.schedule(new adnc(obj4, 7), jA, TimeUnit.NANOSECONDS);
                    }
                }
                break;
            case 7:
                Object obj5 = this.a;
                ((adox) obj5).b.execute(new adnc(obj5, 6));
                break;
            case 8:
                adpo adpoVar = ((adoz) this.a).g;
                adpoVar.A = true;
                adjp adjpVar = adpoVar.w;
                abfb abfbVar = adpoVar.G;
                adjpVar.a((adfi) abfbVar.b, (adjo) abfbVar.c, (addu) abfbVar.a);
                break;
            case Barcode.WIFI /* 9 */:
                adpo adpoVar2 = (adpo) this.a;
                if (!adpoVar2.A) {
                    adpoVar2.w.e();
                }
                break;
            case Barcode.GEO /* 10 */:
                adpo adpoVar3 = ((adpl) this.a).b;
                adpoVar3.A = true;
                adjp adjpVar2 = adpoVar3.w;
                abfb abfbVar2 = adpoVar3.G;
                adjpVar2.a((adfi) abfbVar2.b, (adjo) abfbVar2.c, (addu) abfbVar2.a);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                adpo adpoVar4 = ((adpl) this.a).b;
                if (!adpoVar4.A) {
                    adpoVar4.w.e();
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((adek) this.a).b();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((adql) this.a).c.f(adfi.c.e("Handshake timeout exceeded"));
                break;
            case 14:
                Thread.currentThread().setName("JavaCronetEngine");
                Process.setThreadPriority(0);
                this.a.run();
                break;
            case 15:
                aezy aezyVar = (aezy) this.a;
                HttpURLConnection httpURLConnection = aezyVar.n;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                    aezyVar.n = null;
                }
                break;
            case 16:
                aezy aezyVar2 = (aezy) this.a;
                aezyVar2.f.add(aezyVar2.j);
                aezyVar2.j();
                break;
            case 17:
                aezy aezyVar3 = (aezy) this.a;
                ReadableByteChannel readableByteChannel = aezyVar3.k;
                if (readableByteChannel != null) {
                    try {
                        readableByteChannel.close();
                    } catch (IOException e) {
                        e.printStackTrace();
                    }
                    aezyVar3.k = null;
                }
                break;
            case 18:
                ((aezy) this.a).t++;
                break;
            case 19:
                aezy aezyVar4 = (aezy) this.a;
                aezyVar4.j = aezyVar4.m;
                aezyVar4.m = null;
                aezyVar4.j();
                break;
            default:
                Object obj6 = this.a;
                try {
                    ((aezw) obj6).a.a.f();
                } catch (Exception e2) {
                    ((aezw) obj6).d.k("onSucceded", e2);
                }
                aezw aezwVar = (aezw) obj6;
                aezwVar.c();
                aezwVar.d.o.d();
                break;
        }
    }

    public /* synthetic */ adnc(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
