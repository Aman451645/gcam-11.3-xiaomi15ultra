package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.StringReader;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adkt implements Runnable {
    final /* synthetic */ adkw a;
    public final abga b;

    public adkt(adkw adkwVar, abga abgaVar) {
        this.a = adkwVar;
        abgaVar.getClass();
        this.b = abgaVar;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0248 A[Catch: RuntimeException -> 0x02a1, IOException -> 0x031c, all -> 0x0345, TryCatch #2 {RuntimeException -> 0x02a1, blocks: (B:98:0x01f6, B:99:0x01fe, B:101:0x0204, B:102:0x021a, B:104:0x0222, B:106:0x0228, B:107:0x022c, B:109:0x0232, B:111:0x0240, B:113:0x0248, B:118:0x0255, B:120:0x0260, B:122:0x0268, B:124:0x026e, B:125:0x0272, B:127:0x0278, B:131:0x0287, B:136:0x0291, B:137:0x02a0), top: B:180:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0254  */
    /* JADX WARN: Code duplicated, block: B:120:0x0260 A[Catch: RuntimeException -> 0x02a1, IOException -> 0x031c, all -> 0x0345, TryCatch #2 {RuntimeException -> 0x02a1, blocks: (B:98:0x01f6, B:99:0x01fe, B:101:0x0204, B:102:0x021a, B:104:0x0222, B:106:0x0228, B:107:0x022c, B:109:0x0232, B:111:0x0240, B:113:0x0248, B:118:0x0255, B:120:0x0260, B:122:0x0268, B:124:0x026e, B:125:0x0272, B:127:0x0278, B:131:0x0287, B:136:0x0291, B:137:0x02a0), top: B:180:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0268 A[Catch: RuntimeException -> 0x02a1, IOException -> 0x031c, all -> 0x0345, TryCatch #2 {RuntimeException -> 0x02a1, blocks: (B:98:0x01f6, B:99:0x01fe, B:101:0x0204, B:102:0x021a, B:104:0x0222, B:106:0x0228, B:107:0x022c, B:109:0x0232, B:111:0x0240, B:113:0x0248, B:118:0x0255, B:120:0x0260, B:122:0x0268, B:124:0x026e, B:125:0x0272, B:127:0x0278, B:131:0x0287, B:136:0x0291, B:137:0x02a0), top: B:180:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0278 A[Catch: RuntimeException -> 0x02a1, IOException -> 0x031c, all -> 0x0345, TryCatch #2 {RuntimeException -> 0x02a1, blocks: (B:98:0x01f6, B:99:0x01fe, B:101:0x0204, B:102:0x021a, B:104:0x0222, B:106:0x0228, B:107:0x022c, B:109:0x0232, B:111:0x0240, B:113:0x0248, B:118:0x0255, B:120:0x0260, B:122:0x0268, B:124:0x026e, B:125:0x0272, B:127:0x0278, B:131:0x0287, B:136:0x0291, B:137:0x02a0), top: B:180:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x028d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0335  */
    /* JADX WARN: Code duplicated, block: B:203:0x0291 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0284 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0285 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:? A[LOOP:5: B:125:0x0272->B:215:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0121 A[Catch: IOException -> 0x031c, all -> 0x0345, TryCatch #3 {all -> 0x0345, blocks: (B:6:0x0026, B:11:0x003c, B:15:0x0047, B:17:0x004f, B:18:0x005a, B:163:0x031d, B:19:0x006e, B:20:0x0072, B:21:0x008d, B:23:0x0093, B:24:0x00a7, B:29:0x00dd, B:31:0x00e1, B:33:0x00eb, B:54:0x0121, B:56:0x012b, B:58:0x012f, B:60:0x0135, B:65:0x014a, B:67:0x0150, B:68:0x0156, B:69:0x015f, B:71:0x0165, B:73:0x0173, B:74:0x0185, B:76:0x0199, B:81:0x01ad, B:83:0x01b1, B:84:0x01ba, B:85:0x01cd, B:80:0x01a0, B:88:0x01d0, B:93:0x01e4, B:92:0x01d7, B:94:0x01e5, B:95:0x01ea, B:97:0x01f0, B:98:0x01f6, B:99:0x01fe, B:101:0x0204, B:102:0x021a, B:104:0x0222, B:106:0x0228, B:107:0x022c, B:109:0x0232, B:111:0x0240, B:113:0x0248, B:118:0x0255, B:120:0x0260, B:122:0x0268, B:124:0x026e, B:125:0x0272, B:127:0x0278, B:131:0x0287, B:136:0x0291, B:137:0x02a0, B:139:0x02a2, B:146:0x02d2, B:148:0x02d6, B:152:0x02fb, B:149:0x02dc, B:142:0x02b8, B:144:0x02bf, B:150:0x02e7, B:64:0x013d, B:37:0x00f6, B:40:0x0100, B:42:0x0106, B:50:0x0119, B:51:0x011a, B:28:0x00b4, B:9:0x0036), top: B:182:0x0026 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r7v4 */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        adfk adfkVarB;
        adeg adegVar;
        adei adeiVar;
        adku adkuVarA;
        adeg adegVar2;
        Double d;
        List listJ;
        Map mapK;
        Iterator it;
        int iIntValue;
        boolean z2;
        adkv adkvVar;
        Logger logger = adkw.b;
        if (logger.isLoggable(Level.FINER)) {
            logger.logp(Level.FINER, "io.grpc.internal.DnsNameResolver$Resolve", "run", "Attempting DNS resolution of ".concat(String.valueOf(this.a.j)));
        }
        adei adeiVar2 = 0;
        adei adeiVar3 = null;
        try {
            try {
                adkw adkwVar = this.a;
                String str = adkwVar.j;
                int i = adkwVar.k;
                InetSocketAddress inetSocketAddressCreateUnresolved = InetSocketAddress.createUnresolved(str, i);
                adeu adeuVarA = !(inetSocketAddressCreateUnresolved instanceof InetSocketAddress) ? null : adop.a(inetSocketAddressCreateUnresolved);
                adbt adbtVar = adeuVarA != null ? new adbt(adeuVarA) : null;
                int i2 = 12;
                if (adbtVar != null) {
                    if (logger.isLoggable(Level.FINER)) {
                        logger.logp(Level.FINER, "io.grpc.internal.DnsNameResolver$Resolve", "run", a.ct(adbtVar, "Using proxy address "));
                    }
                    List list = Collections.EMPTY_LIST;
                    adeiVar = new adei(new adfk(null, Collections.singletonList(adbtVar)), adap.a, null);
                } else {
                    List list2 = Collections.EMPTY_LIST;
                    adap adapVar = adap.a;
                    try {
                        int i3 = adkwVar.r;
                        List listUnmodifiableList = DesugarCollections.unmodifiableList(Arrays.asList(InetAddress.getAllByName(str)));
                        ArrayList arrayList = new ArrayList(listUnmodifiableList.size());
                        Iterator it2 = listUnmodifiableList.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(new adbt(new InetSocketAddress((InetAddress) it2.next(), i)));
                        }
                        adfkVarB = new adfk(null, DesugarCollections.unmodifiableList(arrayList));
                    } catch (Exception e) {
                        adkw.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "doResolve", "Address resolution failure", (Throwable) e);
                        adfkVarB = adfk.b(adfi.l.e("Unable to resolve host ".concat(String.valueOf(adkwVar.j))).d(e));
                    }
                    if (adkw.f) {
                        List<String> listA = Collections.EMPTY_LIST;
                        boolean z3 = adkw.d;
                        boolean z4 = adkw.e;
                        String str2 = adkwVar.j;
                        if (!z3) {
                            adkuVarA = null;
                        } else if (!"localhost".equalsIgnoreCase(str2)) {
                            if (!str2.contains(":")) {
                                boolean z5 = true;
                                for (int i4 = 0; i4 < str2.length(); i4++) {
                                    char cCharAt = str2.charAt(i4);
                                    if (cCharAt != '.') {
                                        z5 &= cCharAt >= '0' && cCharAt <= '9';
                                    }
                                }
                                if (!z5) {
                                    adkuVarA = (adku) adkwVar.i.get();
                                    if (adkuVarA == null) {
                                        adkuVarA = adkvVar.a();
                                    }
                                }
                            }
                            adkuVarA = null;
                        } else if (z4) {
                            adkuVarA = (adku) adkwVar.i.get();
                            if (adkuVarA == null && (adkvVar = adkw.g) != null) {
                                adkuVarA = adkvVar.a();
                            }
                        } else {
                            adkuVarA = null;
                        }
                        if (adkuVarA != null) {
                            try {
                                listA = adkuVarA.a();
                            } catch (Exception e2) {
                                adkw.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "resolveServiceConfig", "ServiceConfig resolution failure", (Throwable) e2);
                            }
                        }
                        if (listA.isEmpty()) {
                            adkw.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "resolveServiceConfig", "No TXT records found for {0}", new Object[]{adkwVar.j});
                        } else {
                            Random random = adkwVar.h;
                            String strE = adkw.e();
                            try {
                                ArrayList<Map> arrayList2 = new ArrayList();
                                for (String str3 : listA) {
                                    if (str3.startsWith("grpc_config=")) {
                                        String strSubstring = str3.substring(12);
                                        Logger logger2 = admh.a;
                                        aapj aapjVar = new aapj(new StringReader(strSubstring));
                                        try {
                                            Object objA = admh.a(aapjVar);
                                            try {
                                                aapjVar.close();
                                            } catch (IOException e3) {
                                                admh.a.logp(Level.WARNING, "io.grpc.internal.JsonParser", "parse", "Failed to close", (Throwable) e3);
                                            }
                                            if (!(objA instanceof List)) {
                                                throw new ClassCastException("wrong type ".concat(String.valueOf(String.valueOf(objA))));
                                            }
                                            List list3 = (List) objA;
                                            adic.l(list3);
                                            arrayList2.addAll(list3);
                                        } catch (Throwable th) {
                                            try {
                                                aapjVar.close();
                                                throw th;
                                            } catch (IOException e4) {
                                                admh.a.logp(Level.WARNING, "io.grpc.internal.JsonParser", "parse", "Failed to close", (Throwable) e4);
                                                throw th;
                                            }
                                        }
                                    } else {
                                        adkw.b.logp(Level.FINE, "io.grpc.internal.DnsNameResolver", "parseTxtResults", "Ignoring non service config {0}", new Object[]{str3});
                                    }
                                }
                                Map map = null;
                                for (Map map2 : arrayList2) {
                                    try {
                                        for (Map.Entry entry : map2.entrySet()) {
                                            xzh.aa(adkw.c.contains(entry.getKey()), "Bad key: %s", entry);
                                        }
                                        List listJ2 = adic.j(map2, "clientLanguage");
                                        if (listJ2 == null || listJ2.isEmpty()) {
                                            d = adic.d(map2, "percentage");
                                            if (d == null) {
                                                listJ = adic.j(map2, "clientHostname");
                                                if (listJ != null && !listJ.isEmpty()) {
                                                    it = listJ.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            map = null;
                                                        } else if (((String) it.next()).equals(strE)) {
                                                        }
                                                    }
                                                }
                                                mapK = adic.k(map2, "serviceConfig");
                                                if (mapK != null) {
                                                    throw new ynx(String.format("key '%s' missing in '%s'", map2, "serviceConfig"));
                                                }
                                                map = mapK;
                                            } else {
                                                iIntValue = d.intValue();
                                                if (iIntValue >= 0 || iIntValue > 100) {
                                                    z2 = false;
                                                } else {
                                                    z2 = true;
                                                }
                                                xzh.aa(z2, "Bad percentage: %s", d);
                                                if (random.nextInt(100) < iIntValue) {
                                                    listJ = adic.j(map2, "clientHostname");
                                                    if (listJ != null) {
                                                        it = listJ.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                map = null;
                                                            } else if (((String) it.next()).equals(strE)) {
                                                            }
                                                        }
                                                    }
                                                    mapK = adic.k(map2, "serviceConfig");
                                                    if (mapK != null) {
                                                        throw new ynx(String.format("key '%s' missing in '%s'", map2, "serviceConfig"));
                                                    }
                                                    map = mapK;
                                                } else {
                                                    map = null;
                                                }
                                            }
                                        } else {
                                            Iterator it3 = listJ2.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    if ("java".equalsIgnoreCase((String) it3.next())) {
                                                        d = adic.d(map2, "percentage");
                                                        if (d == null) {
                                                            listJ = adic.j(map2, "clientHostname");
                                                            if (listJ != null) {
                                                                it = listJ.iterator();
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        if (((String) it.next()).equals(strE)) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            mapK = adic.k(map2, "serviceConfig");
                                                            if (mapK != null) {
                                                                throw new ynx(String.format("key '%s' missing in '%s'", map2, "serviceConfig"));
                                                            }
                                                            map = mapK;
                                                        } else {
                                                            iIntValue = d.intValue();
                                                            if (iIntValue >= 0) {
                                                                z2 = false;
                                                            } else {
                                                                z2 = false;
                                                            }
                                                            xzh.aa(z2, "Bad percentage: %s", d);
                                                            if (random.nextInt(100) < iIntValue) {
                                                                listJ = adic.j(map2, "clientHostname");
                                                                if (listJ != null) {
                                                                    it = listJ.iterator();
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            if (((String) it.next()).equals(strE)) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                mapK = adic.k(map2, "serviceConfig");
                                                                if (mapK != null) {
                                                                    throw new ynx(String.format("key '%s' missing in '%s'", map2, "serviceConfig"));
                                                                }
                                                                map = mapK;
                                                            }
                                                        }
                                                    }
                                                }
                                                map = null;
                                            }
                                        }
                                        if (map != null) {
                                            break;
                                        }
                                    } catch (RuntimeException e5) {
                                        adegVar2 = new adeg(adfi.d.e("failed to pick service config choice").d(e5));
                                    }
                                }
                                adegVar2 = map == null ? null : new adeg(map);
                            } catch (IOException | RuntimeException e6) {
                                adegVar2 = new adeg(adfi.d.e("failed to parse TXT records").d(e6));
                            }
                            if (adegVar2 != null) {
                                adfi adfiVar = adegVar2.a;
                                adegVar = adfiVar != null ? new adeg(adfiVar) : adkwVar.n.a((Map) adegVar2.b);
                            }
                        }
                        adegVar = null;
                    } else {
                        adegVar = null;
                    }
                    adeiVar = new adei(adfkVarB, adapVar, adegVar);
                }
                try {
                    this.a.m.execute(new adkg(this, adeiVar, i2, (byte[]) adeiVar2));
                    if (adeiVar.a.d()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } catch (IOException e7) {
                    e = e7;
                    adeiVar2 = adeiVar;
                    this.a.m.execute(new adkg(this, e, 13));
                    if (adeiVar2 != 0 && adeiVar2.a.d()) {
                        z = true;
                    }
                    this.a.m.execute(new adks(this, z));
                } catch (Throwable th2) {
                    th = th2;
                    adeiVar3 = adeiVar;
                    this.a.m.execute(new adks(this, adeiVar3 != null && adeiVar3.a.d()));
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (IOException e8) {
            e = e8;
        }
        this.a.m.execute(new adks(this, z));
    }
}
