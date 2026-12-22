package defpackage;

import j$.util.Objects;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fjp implements fit {
    public eok a;
    public boolean b;
    private final euw c;
    private final ivm d;
    private final fvt e;
    private final tpw f;

    public fjp(euw euwVar, fon fonVar) {
        tpw tpwVar = new tpw(fonVar, null);
        ivm ivmVar = new ivm();
        fvt fvtVar = new fvt();
        this.c = euwVar;
        this.f = tpwVar;
        this.d = ivmVar;
        this.e = fvtVar;
        this.b = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [fga] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.fit
    public final /* bridge */ /* synthetic */ fiw b(epa epaVar) {
        Object obj;
        eox eoxVar = epaVar.b;
        eoxVar.getClass();
        eoxVar.getClass();
        eou eouVar = eoxVar.c;
        if (eouVar == null) {
            obj = fga.m;
        } else {
            ivm ivmVar = this.d;
            synchronized (ivmVar.a) {
                if (!Objects.equals(eouVar, ivmVar.c)) {
                    ivmVar.c = eouVar;
                    bja bjaVar = new bja(new evf());
                    zap it = eouVar.c.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        String str = (String) entry.getKey();
                        String str2 = (String) entry.getValue();
                        str.getClass();
                        str2.getClass();
                        ?? r8 = bjaVar.b;
                        synchronized (r8) {
                            try {
                                r8.put(str, str2);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    HashMap map = new HashMap();
                    UUID uuid = eny.a;
                    UUID uuid2 = eouVar.a;
                    int[] iArrAW = zek.aW(eouVar.g);
                    for (int i : iArrAW) {
                        boolean z = true;
                        if (i != 2 && i != 1) {
                            z = false;
                        }
                        xzh.ai(z);
                    }
                    fft fftVar = new fft(uuid2, bjaVar, map, (int[]) iArrAW.clone());
                    byte[] bArr = eouVar.h;
                    byte[] bArrCopyOf = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
                    xzh.av(fftVar.b.isEmpty());
                    fftVar.j = bArrCopyOf;
                    ivmVar.b = fftVar;
                }
                obj = ivmVar.b;
                obj.getClass();
            }
        }
        return new fjq(epaVar, this.c, this.f, obj, this.b, this.a);
    }

    @Override // defpackage.fit
    public final /* synthetic */ void c(boolean z) {
    }

    @Override // defpackage.fit
    public final /* synthetic */ void d(fur furVar) {
    }
}
