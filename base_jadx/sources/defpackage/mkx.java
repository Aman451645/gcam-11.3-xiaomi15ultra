package defpackage;

import android.graphics.Bitmap;
import j$.time.Duration;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mkx implements mky {
    public static final zbb a = zbb.g("mkx");
    public static final abvk b = abvk.DEFAULT_INSTANCE;
    public final ScheduledExecutorService c = zek.at(Executors.newSingleThreadScheduledExecutor());
    private final abvf d;
    private final Duration e;
    private final uvs f;
    private zvp g;

    public mkx(abvf abvfVar, Duration duration, uvs uvsVar) {
        this.d = abvfVar;
        this.e = duration;
        this.f = uvsVar;
    }

    private final boolean c(abvj abvjVar, mkw mkwVar) {
        if (this.c.isShutdown()) {
            ((zaz) a.c().O(2720)).s("Failed to request Gemini Aratea API. Scheduled executor is shutdown.");
            mkwVar.a(mkq.a);
            return false;
        }
        abvf abvfVar = this.d;
        if (abvfVar == null) {
            ((zaz) a.c().O(2719)).s("Failed to request Gemini Aratea API. Aratea service stub is null.");
            mkwVar.a(mkq.a);
            return false;
        }
        if (abvjVar == null) {
            ((zaz) a.c().O(2718)).s("Failed to request Gemini Aratea API. GenerateRequest is null.");
            mkwVar.a(mkq.b);
            return false;
        }
        if (!((Boolean) this.f.d()).booleanValue()) {
            ((zaz) a.c().O(2717)).s("Failed to request Gemini Aratea API. Network is not connected.");
            mkwVar.a(mkq.c);
            return false;
        }
        zvp zvpVar = this.g;
        if (zvpVar != null && !zvpVar.isDone()) {
            zvpVar.cancel(false);
        }
        adat adatVar = abvfVar.a;
        addy addyVarA = abvg.a;
        if (addyVarA == null) {
            synchronized (abvg.class) {
                addyVarA = abvg.a;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("mdi.aratea.ArateaService", "Generate");
                    addvVarC.b();
                    abvj abvjVar2 = abvj.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(abvjVar2);
                    addvVarC.b = new adsi(abvk.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    abvg.a = addyVarA;
                }
            }
        }
        zvp zvpVarA = adsq.a(adatVar.b(addyVarA, abvfVar.b), abvjVar);
        Duration duration = this.e;
        ScheduledExecutorService scheduledExecutorService = this.c;
        zvp zvpVarAF = zek.aF(zvpVarA, duration.toMillis(), TimeUnit.MILLISECONDS, scheduledExecutorService);
        this.g = zvpVarAF;
        zek.aI(zvpVarAF, new iuj(this, mkwVar, 4, (byte[]) null), scheduledExecutorService);
        return true;
    }

    private static final abvi e(qqj qqjVar) {
        abok abokVarN = abvi.DEFAULT_INSTANCE.n();
        abok abokVarN2 = abvl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        abvl abvlVar = (abvl) abokVarN2.b;
        int i = qqjVar.a;
        if (i == 0) {
            throw null;
        }
        abvlVar.b = i - 1;
        abvlVar.a |= 1;
        abokVarN2.n();
        abvl abvlVar2 = (abvl) abokVarN2.b;
        abvlVar2.a |= 2;
        abvlVar2.c = "gemini-3.1-flash-lite";
        abokVarN.n();
        abvi abviVar = (abvi) abokVarN.b;
        abvl abvlVar3 = (abvl) abokVarN2.k();
        abvlVar3.getClass();
        abviVar.b = abvlVar3;
        abviVar.a |= 8;
        abokVarN.n();
        abvi abviVar2 = (abvi) abokVarN.b;
        Object obj = qqjVar.c;
        obj.getClass();
        abviVar2.a |= 1024;
        abviVar2.c = (String) obj;
        return (abvi) abokVarN.k();
    }

    @Override // defpackage.mky
    public final /* synthetic */ int a() {
        return -1;
    }

    @Override // defpackage.mky
    public final void d() {
        zvp zvpVar = this.g;
        if (zvpVar != null && !zvpVar.isDone()) {
            zvpVar.cancel(false);
            this.g = null;
        }
        this.c.shutdownNow();
    }

    @Override // defpackage.mky
    public final /* synthetic */ boolean g(String str, Bitmap bitmap, int i, mlb mlbVar) {
        return false;
    }

    @Override // defpackage.mky
    public final void h(String str, qqj qqjVar, mlb mlbVar) {
        if (xzh.aI(str)) {
            ((zaz) a.c().O(2723)).s("Failed to request Gemini Aratea API. Text is empty.");
            mlbVar.a(mkq.b);
            return;
        }
        abok abokVarN = abvj.DEFAULT_INSTANCE.n();
        int i = qqjVar.b;
        abokVarN.n();
        abvj abvjVar = (abvj) abokVarN.b;
        if (i == 0) {
            throw null;
        }
        abvjVar.b = i - 1;
        abvjVar.a |= 1;
        abvi abviVarE = e(qqjVar);
        abokVarN.n();
        abvj abvjVar2 = (abvj) abokVarN.b;
        abviVarE.getClass();
        abvjVar2.c = abviVarE;
        abvjVar2.a |= 4;
        abok abokVarN2 = abvd.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        abvd abvdVar = (abvd) abokVarN2.b;
        str.getClass();
        abvdVar.a = 1;
        abvdVar.b = str;
        abokVarN.aL(abokVarN2);
        c((abvj) abokVarN.k(), new mkw(mlbVar));
    }

    @Override // defpackage.mky
    public final void i(String str, Bitmap bitmap, qqj qqjVar, mlb mlbVar) {
        Optional optionalOf;
        if (xzh.aI(str)) {
            ((zaz) a.c().O(2722)).s("Failed to request Gemini Aratea API. Text is empty.");
            mlbVar.a(mkq.b);
            return;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream)) {
            optionalOf = Optional.of(byteArrayOutputStream.toByteArray());
        } else {
            ((zaz) mlc.a.c().O(2725)).s("Failed to encode image to byte array. Bitmap compression failed");
            optionalOf = Optional.empty();
        }
        if (optionalOf.isEmpty()) {
            ((zaz) a.c().O(2721)).s("Failed to encode image to byte array. Image is null or invalid.");
            mlbVar.a(mkq.b);
            return;
        }
        Object obj = optionalOf.get();
        abok abokVarN = abvj.DEFAULT_INSTANCE.n();
        int i = qqjVar.b;
        abokVarN.n();
        abvj abvjVar = (abvj) abokVarN.b;
        if (i == 0) {
            throw null;
        }
        abvjVar.b = i - 1;
        abvjVar.a |= 1;
        abvi abviVarE = e(qqjVar);
        abokVarN.n();
        abvj abvjVar2 = (abvj) abokVarN.b;
        abviVarE.getClass();
        abvjVar2.c = abviVarE;
        abvjVar2.a |= 4;
        abok abokVarN2 = abvd.DEFAULT_INSTANCE.n();
        abok abokVarN3 = abvm.DEFAULT_INSTANCE.n();
        abns abnsVarU = abns.u((byte[]) obj);
        abokVarN3.n();
        abvm abvmVar = (abvm) abokVarN3.b;
        abnsVarU.getClass();
        abvmVar.a |= 1;
        abvmVar.b = abnsVarU;
        abokVarN2.n();
        abvd abvdVar = (abvd) abokVarN2.b;
        abvm abvmVar2 = (abvm) abokVarN3.k();
        abvmVar2.getClass();
        abvdVar.b = abvmVar2;
        abvdVar.a = 2;
        abvd abvdVar2 = (abvd) abokVarN2.k();
        abokVarN.n();
        abvj abvjVar3 = (abvj) abokVarN.b;
        abvdVar2.getClass();
        abvjVar3.b();
        abvjVar3.d.add(abvdVar2);
        abok abokVarN4 = abvd.DEFAULT_INSTANCE.n();
        abokVarN4.n();
        abvd abvdVar3 = (abvd) abokVarN4.b;
        str.getClass();
        abvdVar3.a = 1;
        abvdVar3.b = str;
        abokVarN.aL(abokVarN4);
        c((abvj) abokVarN.k(), new mkw(mlbVar));
    }
}
