package defpackage;

import android.util.Log;
import j$.time.Instant;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import j$.util.Optional;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ogc {
    private static final zbb a = zbb.g("ogc");

    /* JADX WARN: Type inference failed for: r0v5, types: [hat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3, types: [zaz, zbp] */
    public static final InputStream a(byte[] bArr, long j, ogb ogbVar) {
        hat hatVarN = vrz.n(bArr);
        boolean z = false;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ogd ogdVar = ogbVar.b;
        if (ogdVar != ogd.NONE) {
            ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(j).atZone(ZoneOffset.UTC);
            String str = ogdVar.f;
            try {
                int year = zonedDateTimeAtZone.getYear();
                int monthValue = zonedDateTimeAtZone.getMonthValue();
                int dayOfMonth = zonedDateTimeAtZone.getDayOfMonth();
                int hour = zonedDateTimeAtZone.getHour();
                int minute = zonedDateTimeAtZone.getMinute();
                int second = zonedDateTimeAtZone.getSecond();
                int i = har.a;
                hba hbaVar = new hba();
                hbaVar.h(year);
                hbaVar.e(monthValue);
                hbaVar.b(dayOfMonth);
                hbaVar.c(hour);
                hbaVar.d(minute);
                hbaVar.g(second);
                hbaVar.f(0);
                hav.a.c("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "Iptc4xmpExt");
                ((hbc) hatVarN).c("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "Credit", "Edited with Google AI", null);
                ((hbc) hatVarN).c("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "DateCreated", hbaVar, null);
                ((hbc) hatVarN).c("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "DigitalSourceType", str, null);
                z = true;
            } catch (has e) {
                ((zaz) oge.a.c().O(4150)).v("Error while appending IPTC metadata: %s", e.getMessage());
            }
        }
        atomicBoolean.set(z);
        Optional optional = ogbVar.c;
        if (optional.isPresent()) {
            onl.j((UUID) optional.get(), ogbVar.d, ogbVar.e, mkb.a.d(), false, hatVarN);
            atomicBoolean.set(true);
        }
        Optional optional2 = ogbVar.f;
        if (optional2.isPresent()) {
            try {
                vrt.b((abmy) optional2.get(), hatVarN);
                atomicBoolean.set(true);
            } catch (vrs e2) {
                ((zaz) ((zaz) a.c().i(e2)).O((char) 4148)).s("Failed to write GFileMetadata to XMP");
            }
        }
        hqs hqsVar = hav.a;
        hbc hbcVar = new hbc();
        Optional optional3 = ogbVar.a;
        lwc lwcVar = new lwc(hbcVar, atomicBoolean, 11);
        if (true == optional3.isPresent()) {
            Object obj = optional3.get();
            ?? r0 = lwcVar.a;
            Object obj2 = lwcVar.b;
            if (obj == mkb.s || obj == mkb.b) {
                String strD = ((mkb) obj).d();
                try {
                    if (vrz.g(r0) == null) {
                        vrz.m(r0, strD);
                    } else {
                        r0.h(strD, new hbo());
                    }
                } catch (has e3) {
                    Log.e("XmpUtil", "Failed to append or overwrite special type id ".concat(String.valueOf(e3.getMessage())));
                }
                ((AtomicBoolean) obj2).set(true);
            }
        }
        if (!atomicBoolean.get()) {
            return new ByteArrayInputStream(bArr);
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        vrz.p(bArr, byteArrayOutputStream, hatVarN, hbcVar);
        return new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
    }
}
