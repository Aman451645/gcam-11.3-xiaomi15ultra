package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sph {
    public boolean a = false;
    public boolean b = false;
    public int q = 1;
    public Instant c = Instant.MAX;
    public Duration d = Duration.ZERO;
    public int r = 1;
    public int e = 0;
    public int f = 0;
    public Instant g = Instant.MAX;
    private Duration x = Duration.ZERO;
    public int s = 1;
    public int t = 1;
    public boolean h = false;
    public int i = 0;
    public int u = 1;
    public int v = 1;
    public Instant j = Instant.MAX;
    public Optional k = Optional.empty();
    public final List l = new ArrayList();
    public abok w = null;
    public Instant m = Instant.MAX;
    public Instant n = Instant.MAX;
    public Optional o = Optional.empty();
    public Optional p = Optional.empty();

    public final zna a() {
        int i;
        int i2;
        int i3;
        abok abokVarN = zna.DEFAULT_INSTANCE.n();
        int i4 = this.r;
        int i5 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        int i6 = 5;
        int i7 = 3;
        switch (i5) {
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            case Barcode.WIFI /* 9 */:
                i = 10;
                break;
            case Barcode.GEO /* 10 */:
                i = 11;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                i = 12;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                i = 13;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                i = 18;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            case 17:
                i = 17;
                break;
            case 18:
                i = 19;
                break;
            case 19:
                i = 20;
                break;
            default:
                i = 1;
                break;
        }
        abokVarN.n();
        zna znaVar = (zna) abokVarN.b;
        znaVar.b = i - 1;
        znaVar.a |= 1;
        long millis = this.d.toMillis();
        abokVarN.n();
        zna znaVar2 = (zna) abokVarN.b;
        znaVar2.a |= 2;
        znaVar2.c = millis;
        int i8 = this.e;
        abokVarN.n();
        zna znaVar3 = (zna) abokVarN.b;
        znaVar3.a |= 4;
        znaVar3.d = i8;
        int i9 = this.f;
        abokVarN.n();
        zna znaVar4 = (zna) abokVarN.b;
        znaVar4.a |= 8;
        znaVar4.e = i9;
        int i10 = this.s;
        int i11 = i10 - 1;
        if (i10 == 0) {
            throw null;
        }
        if (i11 != 1) {
            i2 = i11 != 2 ? 1 : 3;
        } else {
            i2 = 2;
        }
        abokVarN.n();
        zna znaVar5 = (zna) abokVarN.b;
        znaVar5.f = i2 - 1;
        znaVar5.a |= 16;
        long millis2 = this.x.toMillis();
        abokVarN.n();
        zna znaVar6 = (zna) abokVarN.b;
        znaVar6.a |= 32;
        znaVar6.g = millis2;
        boolean z = this.a;
        abokVarN.n();
        zna znaVar7 = (zna) abokVarN.b;
        znaVar7.a |= 64;
        znaVar7.h = z;
        boolean z2 = this.b;
        abokVarN.n();
        zna znaVar8 = (zna) abokVarN.b;
        znaVar8.a |= 128;
        znaVar8.i = z2;
        int i12 = this.t;
        int i13 = i12 - 1;
        if (i12 == 0) {
            throw null;
        }
        if (i13 != 1) {
            i3 = i13 != 2 ? 1 : 3;
        } else {
            i3 = 2;
        }
        abokVarN.n();
        zna znaVar9 = (zna) abokVarN.b;
        znaVar9.j = i3 - 1;
        znaVar9.a |= 256;
        int i14 = this.q;
        int i15 = i14 - 1;
        if (i14 == 0) {
            throw null;
        }
        if (i15 == 1) {
            i7 = 2;
        } else if (i15 != 2) {
            i7 = 1;
        }
        abokVarN.n();
        zna znaVar10 = (zna) abokVarN.b;
        znaVar10.m = i7 - 1;
        znaVar10.a |= 2048;
        abok abokVarN2 = zmy.DEFAULT_INSTANCE.n();
        boolean z3 = this.h;
        abokVarN2.n();
        zmy zmyVar = (zmy) abokVarN2.b;
        zmyVar.a |= 1;
        zmyVar.b = z3;
        int i16 = this.i;
        abokVarN2.n();
        zmy zmyVar2 = (zmy) abokVarN2.b;
        zmyVar2.a |= 2;
        zmyVar2.c = i16;
        int i17 = this.u;
        int i18 = (i17 == 0 || i17 + (-1) != 1) ? 1 : 2;
        abokVarN2.n();
        zmy zmyVar3 = (zmy) abokVarN2.b;
        zmyVar3.d = i18 - 1;
        zmyVar3.a |= 4;
        int i19 = this.v;
        abokVarN2.n();
        zmy zmyVar4 = (zmy) abokVarN2.b;
        int i20 = i19 - 1;
        if (i19 == 0) {
            throw null;
        }
        zmyVar4.e = i20;
        zmyVar4.a |= 8;
        Optional optional = this.k;
        spe speVar = new spe(abokVarN2, i6);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = speVar.a;
            long millis3 = ((Duration) obj).toMillis();
            abok abokVar = (abok) obj2;
            abokVar.n();
            zmy zmyVar5 = (zmy) abokVar.b;
            zmyVar5.a |= 16;
            zmyVar5.f = millis3;
        }
        zmy zmyVar6 = (zmy) abokVarN2.k();
        abokVarN.n();
        zna znaVar11 = (zna) abokVarN.b;
        zmyVar6.getClass();
        znaVar11.k = zmyVar6;
        znaVar11.a |= 512;
        List list = this.l;
        if (!list.isEmpty()) {
            abok abokVarN3 = zqx.DEFAULT_INSTANCE.n();
            abokVarN3.n();
            zqx zqxVar = (zqx) abokVarN3.b;
            abpe abpeVar = zqxVar.a;
            if (!abpeVar.c()) {
                zqxVar.a = abop.G(abpeVar);
            }
            abnb.e(list, zqxVar.a);
            zqx zqxVar2 = (zqx) abokVarN3.k();
            abokVarN.n();
            zna znaVar12 = (zna) abokVarN.b;
            zqxVar2.getClass();
            znaVar12.l = zqxVar2;
            znaVar12.a |= 1024;
        }
        return (zna) abokVarN.k();
    }

    public final void b(int i) {
        if (Instant.now().isAfter(this.g)) {
            this.s = i;
            this.x = Duration.between(this.g, Instant.now());
        }
    }

    public final String toString() {
        String str;
        String str2;
        Locale locale = Locale.getDefault();
        String str3 = "RESULT_UNSPECIFIED";
        String str4 = "null";
        switch (this.r) {
            case 1:
                str = "RESULT_UNSPECIFIED";
                break;
            case 2:
                str2 = "RESULT_SUCCESS";
                str = str2;
                break;
            case 3:
                str2 = "RESULT_FAILED";
                str = str2;
                break;
            case 4:
                str2 = "RESULT_FAILED_ABORT";
                str = str2;
                break;
            case 5:
                str2 = "RESULT_FAILED_GEMINI_UNSUPPORTED";
                str = str2;
                break;
            case 6:
                str2 = "RESULT_FAILED_GEMINI_PREPARATION";
                str = str2;
                break;
            case 7:
                str2 = "RESULT_FAILED_GEMINI_NETWORK_ERROR";
                str = str2;
                break;
            case 8:
                str2 = "RESULT_FAILED_GEMINI_UNKNOWN";
                str = str2;
                break;
            case Barcode.WIFI /* 9 */:
                str2 = "RESULT_FAILED_GEMINI_TIMEOUT";
                str = str2;
                break;
            case Barcode.GEO /* 10 */:
                str2 = "RESULT_FAILED_GEMINI_RUNTIME";
                str = str2;
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                str2 = "RESULT_FAILED_GEMINI_EMPTY_RESULT";
                str = str2;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                str2 = "RESULT_FAILED_GEMINI_ERROR_RESPONSE";
                str = str2;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                str2 = "RESULT_FAILED_GEMINI_SAFETY_BLOCKED";
                str = str2;
                break;
            case 14:
                str2 = "RESULT_FAILED_GEMINI_CONFIGURATION_ERROR";
                str = str2;
                break;
            case 15:
                str2 = "RESULT_FAILED_CAMERA_IMAGE_NOT_FOUND";
                str = str2;
                break;
            case 16:
                str2 = "RESULT_FAILED_CAMERA_IMAGE_FORMAT";
                str = str2;
                break;
            case 17:
                str2 = "RESULT_FAILED_CAMERA_IMAGE_CONVERSION";
                str = str2;
                break;
            case 18:
                str2 = "RESULT_FAILED_CAMERA_GEMINI_CONTROLLER_NOT_FOUND";
                str = str2;
                break;
            case 19:
                str2 = "RESULT_FAILED_FALLBACK_COOLDOWN_TIME";
                str = str2;
                break;
            case 20:
                str2 = "RESULT_FAILED_FALLBACK_THERMAL_THRESHOLD";
                str = str2;
                break;
            default:
                str = "null";
                break;
        }
        Long lValueOf = Long.valueOf(this.d.toMillis());
        int i = this.s;
        if (i != 1) {
            if (i != 2) {
                str3 = i != 3 ? "null" : "RESULT_CANCELLED";
            } else {
                str3 = "RESULT_FINISHED";
            }
        }
        Long lValueOf2 = Long.valueOf(this.x.toMillis());
        Integer numValueOf = Integer.valueOf(this.e);
        Integer numValueOf2 = Integer.valueOf(this.f);
        String strCE = ufz.cE(this.t);
        int i2 = this.q;
        if (i2 == 1) {
            str4 = "TRIGGER_SOURCE_UNSPECIFIED";
        } else if (i2 == 2) {
            str4 = "TRIGGER_SOURCE_GESTURE";
        } else if (i2 == 3) {
            str4 = "TRIGGER_SOURCE_BUTTON";
        }
        Optional optionalOfNullable = this.k;
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable(String.valueOf(((Duration) optionalOfNullable.get()).toMillis()));
        }
        Object objOrElse = optionalOfNullable.orElse("N/A");
        Optional optionalOfNullable2 = this.o;
        if (true == optionalOfNullable2.isPresent()) {
            optionalOfNullable2 = Optional.ofNullable(String.valueOf(((Duration) optionalOfNullable2.get()).toMillis()));
        }
        Object objOrElse2 = optionalOfNullable2.orElse("N/A");
        Optional optionalOfNullable3 = this.p;
        if (true == optionalOfNullable3.isPresent()) {
            optionalOfNullable3 = Optional.ofNullable(String.valueOf(((Duration) optionalOfNullable3.get()).toMillis()));
        }
        return String.format(locale, "ImgCap processResult[%s] processTime[%d] announceResult[%s] announceTime[%d] resultLength[%d] resultWords[%d] geminiType[%s] triggerSource[%s] intentionLatency[%s] voiceListeningLatency[%s] voiceThinkingLatency[%s]", str, lValueOf, str3, lValueOf2, numValueOf, numValueOf2, strCE, str4, objOrElse, objOrElse2, optionalOfNullable3.orElse("N/A"));
    }
}
