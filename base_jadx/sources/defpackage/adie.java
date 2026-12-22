package defpackage;

import android.os.Parcel;
import com.google.ar.core.ImageMetadata;
import java.nio.ByteBuffer;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adie {
    private adie() {
    }

    static int a(Parcel parcel, adfi adfiVar) {
        int i = adfiVar.o.r;
        String strSubstring = adfiVar.p;
        if (strSubstring != null && strSubstring.length() > 1000) {
            strSubstring = strSubstring.substring(0, 1000);
        }
        int i2 = i << 16;
        if (strSubstring == null) {
            return i2;
        }
        int i3 = i2 | 32;
        parcel.writeString(strSubstring);
        return i3;
    }

    static adfi b(int i, Parcel parcel) {
        int i2 = i >> 16;
        int i3 = i & 32;
        adfi adfiVarB = adfi.b(i2 & 255);
        return i3 != 0 ? adfiVarB.e(parcel.readString()) : adfiVarB;
    }

    static void c(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(0);
        parcel.writeInt(i);
        parcel.setDataPosition(iDataPosition);
    }

    static boolean d(int i, int i2) {
        return (i & i2) != 0;
    }

    public static final Object e(aehb aehbVar, String str, Object obj, advm advmVar) {
        return adyi.F(f(aehbVar, str, obj), advmVar);
    }

    public static final aehb f(aehb aehbVar, String str, Object obj) {
        return new aegu(new adrx(aehbVar, str, obj, (advm) null, 0));
    }

    public static final abhr g(int i) {
        return new abhr(ByteBuffer.allocateDirect(Math.min(ImageMetadata.SHADING_MODE, i)));
    }

    public static final aexm h(advq advqVar, addy addyVar, adxn adxnVar) {
        if (addyVar.a == addx.a) {
            final qvb qvbVar = new qvb(addyVar, adxnVar, 16);
            return new aexm(addyVar, new adez() { // from class: adsa
                @Override // defpackage.adez
                public final abga a(adey adeyVar, addu adduVar) {
                    adbk adbkVar = adrv.a;
                    adet adetVar = adbn.k().f;
                    Object objD = adetVar == null ? null : adetVar.d(adbkVar, adbkVar.hashCode(), 0);
                    if (objD == null) {
                        objD = adbkVar.a;
                    }
                    adxj adxjVar = qvbVar;
                    objD.getClass();
                    adbn adbnVarK = adbn.k();
                    adbnVarK.getClass();
                    advq advqVarPlus = ((advq) objD).plus(new adrw(adbnVarK));
                    aexm aexmVar = new aexm(new vuq(adeyVar, 10));
                    aege aegeVarE = adyd.E(1, 0, null, 6);
                    return new adsb(adyi.s(aecn.f(advqVarPlus), null, 0, new adsf(adxjVar, new aegu(new adsc(new AtomicBoolean(false), adeyVar, aegeVarE, null)), aexmVar, adeyVar, null), 3), aegeVarE, adeyVar, aexmVar);
                }
            }, null);
        }
        Objects.toString(addyVar);
        throw new IllegalArgumentException("Expected a unary method descriptor but got ".concat(addyVar.toString()));
    }
}
