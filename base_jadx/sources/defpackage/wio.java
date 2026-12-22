package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.net.Uri;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.security.MessageDigest;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wio implements wis {
    public static final /* synthetic */ int a = 0;
    private static final zbb b = zbb.g("wio");
    private static final Duration c = Duration.ofSeconds(60);
    private static final win d;
    private static final win e;
    private final Context f;
    private final wiu g;
    private final uvb h;

    static {
        final int i = 1;
        d = new win() { // from class: wim
            @Override // defpackage.win
            public final void a(whh whhVar) throws wie {
                if (i != 0) {
                    int i2 = wio.a;
                    return;
                }
                int i3 = whhVar.a;
                int i4 = wio.a;
                if (i3 == 403) {
                    throw new wie("Server rejected attestation: ".concat(whhVar.toString()));
                }
            }
        };
        final int i2 = 0;
        e = new win() { // from class: wim
            @Override // defpackage.win
            public final void a(whh whhVar) throws wie {
                if (i2 != 0) {
                    int i3 = wio.a;
                    return;
                }
                int i4 = whhVar.a;
                int i5 = wio.a;
                if (i4 == 403) {
                    throw new wie("Server rejected attestation: ".concat(whhVar.toString()));
                }
            }
        };
    }

    public wio(Context context, wiu wiuVar) {
        uvb uvbVar = new uvb(c);
        this.f = context;
        this.g = wiuVar;
        this.h = uvbVar;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r8v12, types: [abps, java.lang.Object] */
    private final abps c(String str, abps abpsVar, abpy abpyVar, win winVar) throws wif {
        whe wheVar = new whe();
        wiu wiuVar = this.g;
        wheVar.c(Uri.parse(wiuVar.q).buildUpon().appendPath(wiuVar.t).appendPath(str).build());
        wheVar.d = 2;
        wheVar.b("Content-Type", "application/x-protobuf");
        wheVar.a = Optional.of(abpsVar.i());
        String str2 = wiuVar.r;
        if (str2.isEmpty()) {
            throw new wif("API key must not be empty.");
        }
        wheVar.b("X-Goog-Api-Key", str2);
        if (wiuVar.s) {
            Context context = this.f;
            String packageName = context.getPackageName();
            String string = null;
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 134217728);
                Signature[] apkContentsSigners = packageInfo.signingInfo != null ? packageInfo.signingInfo.hasMultipleSigners() ? packageInfo.signingInfo.getApkContentsSigners() : packageInfo.signingInfo.getSigningCertificateHistory() : null;
                if (apkContentsSigners != null && apkContentsSigners.length > 0) {
                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(apkContentsSigners[0].toByteArray());
                    StringBuilder sb = new StringBuilder();
                    for (byte b2 : bArrDigest) {
                        sb.append(String.format("%02X", Byte.valueOf(b2)));
                    }
                    string = sb.toString();
                }
            } catch (Exception e2) {
                ((zaz) ((zaz) b.c().i(e2)).O((char) 8055)).v("Failed to extract SHA-1 fingerprint for package: %s", packageName);
            }
            if (packageName != null) {
                wheVar.b("X-Android-Package", packageName);
            }
            if (string != null) {
                wheVar.b("X-Android-Cert", string);
            }
        }
        try {
            whh whhVarH = this.h.h(wheVar.a());
            winVar.a(whhVarH);
            if (whhVarH.a != 200) {
                throw new wif("Failed to load " + str + " response: " + whhVarH.toString());
            }
            Optional optional = whhVarH.b;
            if (!optional.isPresent() || ((byte[]) optional.get()).length == 0) {
                throw new wif(a.bY(str, "Failed to load ", " response: empty body."));
            }
            try {
                return abpyVar.e((byte[]) optional.get(), aboe.a());
            } catch (abpk e3) {
                throw new wif(a.bY(str, "Failed to parse ", " response."), e3);
            }
        } catch (Exception e4) {
            throw new wif(a.bY(str, "Failed to execute ", " request"), e4);
        }
    }

    @Override // defpackage.wis
    public final abfb a() throws wif {
        Object obj;
        Object obj2;
        Instant instantOfEpochSecond;
        abok abokVarN = aaqx.DEFAULT_INSTANCE.n();
        String packageName = this.f.getPackageName();
        abokVarN.n();
        aaqx aaqxVar = (aaqx) abokVarN.b;
        packageName.getClass();
        aaqxVar.a |= 1;
        aaqxVar.b = packageName;
        oam oamVar = new oam(abokVarN, 15);
        Optional optional = this.g.u;
        if (true == optional.isPresent()) {
            Object obj3 = optional.get();
            abok abokVar = (abok) oamVar.a;
            abokVar.n();
            aaqx aaqxVar2 = (aaqx) abokVar.b;
            aaqxVar2.a |= 2;
            aaqxVar2.c = (String) obj3;
        }
        abop abopVarK = abokVarN.k();
        aaqy aaqyVar = aaqy.DEFAULT_INSTANCE;
        aaqy aaqyVar2 = (aaqy) c("getChallenge", abopVarK, abop.J(aaqy.class), d);
        aaqu aaquVar = aaqyVar2.a;
        if (aaquVar == null) {
            aaquVar = aaqu.DEFAULT_INSTANCE;
        }
        if (aaquVar.b.A()) {
            throw new wif("Challenge nonce is empty.");
        }
        aaqt aaqtVar = aaqyVar2.b;
        if (aaqtVar == null) {
            aaqtVar = aaqt.DEFAULT_INSTANCE;
        }
        aaqs aaqsVar = aaqtVar.a;
        if (aaqsVar == null) {
            aaqsVar = aaqs.DEFAULT_INSTANCE;
        }
        if (aaqsVar.a.isEmpty()) {
            throw new wif("Certificate profile common name is empty.");
        }
        aaqt aaqtVar2 = aaqyVar2.b;
        if (aaqtVar2 == null) {
            aaqtVar2 = aaqt.DEFAULT_INSTANCE;
        }
        aaqs aaqsVar2 = aaqtVar2.a;
        if (aaqsVar2 == null) {
            aaqsVar2 = aaqs.DEFAULT_INSTANCE;
        }
        if (aaqsVar2.b.isEmpty()) {
            throw new wif("Certificate profile organization is empty.");
        }
        aaqt aaqtVar3 = aaqyVar2.b;
        if (aaqtVar3 == null) {
            aaqtVar3 = aaqt.DEFAULT_INSTANCE;
        }
        aaqs aaqsVar3 = aaqtVar3.a;
        if (aaqsVar3 == null) {
            aaqsVar3 = aaqs.DEFAULT_INSTANCE;
        }
        abhq abhqVar = new abhq();
        abhqVar.a("");
        String str = aaqsVar3.a;
        str.getClass();
        abhqVar.b = str;
        String str2 = aaqsVar3.b;
        str2.getClass();
        abhqVar.c = str2;
        abhqVar.a(aaqsVar3.c);
        Object obj4 = abhqVar.b;
        if (obj4 == null || (obj = abhqVar.c) == null || (obj2 = abhqVar.a) == null) {
            throw new IllegalStateException();
        }
        wij wijVar = new wij((String) obj4, (String) obj, (String) obj2);
        xzh.aw(!wijVar.a.isEmpty(), "Certificate profile common name is empty.");
        xzh.aw(!wijVar.b.isEmpty(), "Certificate profile organization is empty.");
        wik wikVar = new wik(wijVar);
        if ((aaquVar.a & 2) != 0) {
            abqp abqpVar = aaquVar.c;
            if (abqpVar == null) {
                abqpVar = abqp.DEFAULT_INSTANCE;
            }
            long j = abqpVar.a;
            abqp abqpVar2 = aaquVar.c;
            if (abqpVar2 == null) {
                abqpVar2 = abqp.DEFAULT_INSTANCE;
            }
            instantOfEpochSecond = Instant.ofEpochSecond(j, abqpVar2.b);
        } else {
            instantOfEpochSecond = null;
        }
        return new abfb((Object) aaquVar.b.B(), (Object) wikVar, (Object) instantOfEpochSecond, (byte[]) null);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.wis
    public final hos b(aabu aabuVar) {
        abok abokVarN = aaqv.DEFAULT_INSTANCE.n();
        int i = 0;
        while (true) {
            ?? r2 = aabuVar.b;
            if (i >= ((yyw) r2).d) {
                abop abopVarK = abokVarN.k();
                aaqw aaqwVar = aaqw.DEFAULT_INSTANCE;
                return new hos((yuu) Collection.EL.stream(((aaqw) c("enrollAndroid", abopVarK, abop.J(aaqw.class), e)).a).flatMap(new vkh(12)).collect(yrv.a), (byte[]) null);
            }
            abok abokVarN2 = aaqq.DEFAULT_INSTANCE.n();
            abns abnsVarU = abns.u((byte[]) r2.get(i));
            abokVarN2.n();
            aaqq aaqqVar = (aaqq) abokVarN2.b;
            abnsVarU.getClass();
            aaqqVar.a |= 1;
            aaqqVar.b = abnsVarU;
            yuu yuuVar = (yuu) Collection.EL.stream((List) aabuVar.a.get(i)).map(new vkh(14)).collect(yrv.a);
            abokVarN2.n();
            aaqq aaqqVar2 = (aaqq) abokVarN2.b;
            abpe abpeVar = aaqqVar2.c;
            if (!abpeVar.c()) {
                aaqqVar2.c = abop.G(abpeVar);
            }
            abnb.e(yuuVar, aaqqVar2.c);
            abokVarN.n();
            aaqv aaqvVar = (aaqv) abokVarN.b;
            aaqq aaqqVar3 = (aaqq) abokVarN2.k();
            aaqqVar3.getClass();
            abpe abpeVar2 = aaqvVar.a;
            if (!abpeVar2.c()) {
                aaqvVar.a = abop.G(abpeVar2);
            }
            aaqvVar.a.add(aaqqVar3);
            i++;
        }
    }
}
