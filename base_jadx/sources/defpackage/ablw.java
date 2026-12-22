package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.StringWriter;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ablw {
    public final int a;
    public final Object b;
    public Object c;

    public ablw(abfo abfoVar, int i) {
        this.c = new abko();
        this.b = abfoVar;
        ykl.r();
        this.a = i;
    }

    public final byte[] a(int i) {
        ((abko) this.c).i = Boolean.valueOf(1 == (i ^ 1));
        ((abko) this.c).g = Boolean.FALSE;
        abkp abkpVar = new abkp((abko) this.c);
        abfo abfoVar = (abfo) this.b;
        abfoVar.a = abkpVar;
        ykl.r();
        if (i == 0) {
            abfp abfpVar = new abfp(abfoVar);
            zzr zzrVar = new zzr();
            aasf.a(zzrVar);
            zzrVar.d = true;
            StringWriter stringWriter = new StringWriter();
            try {
                zzs zzsVar = new zzs(stringWriter, zzrVar.a, zzrVar.b, zzrVar.c, zzrVar.d);
                zzsVar.h(abfpVar);
                zzsVar.d();
            } catch (IOException unused) {
            }
            return stringWriter.toString().getBytes(StandardCharsets.UTF_8);
        }
        abfp abfpVar2 = new abfp(abfoVar);
        aaab aaabVar = new aaab();
        aasf.a(aaabVar);
        HashMap map = new HashMap(aaabVar.a);
        HashMap map2 = new HashMap(aaabVar.b);
        zzk zzkVar = aaabVar.c;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            aaaa aaaaVar = new aaaa(byteArrayOutputStream, map, map2, zzkVar);
            zzk zzkVar2 = (zzk) aaaaVar.c.get(abfpVar2.getClass());
            if (zzkVar2 == null) {
                throw new zzh("No encoder for ".concat(String.valueOf(String.valueOf(abfpVar2.getClass()))));
            }
            zzkVar2.a(abfpVar2, aaaaVar);
            return byteArrayOutputStream.toByteArray();
        } catch (IOException unused2) {
        }
    }

    public ablw(i iVar, int i) {
        this.b = iVar;
        this.a = i;
    }
}
