package defpackage;

import android.util.Xml;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mji extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mji(adys adysVar, Map map, OutputStream outputStream, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = adysVar;
        this.b = map;
        this.c = outputStream;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((mji) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((mji) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((mji) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.c;
            return new mji((mjh) obj2, (rfe) this.a, (mjj) this.b, advmVar, 0);
        }
        if (i != 1) {
            return new mji((adys) this.a, (Map) this.b, (OutputStream) this.c, advmVar, 2);
        }
        Object obj3 = this.c;
        return new mji((knd) obj3, (tcl) this.b, (adyp) this.a, advmVar, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, org.xmlpull.v1.XmlSerializer] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws IOException {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            mjh mjhVar = (mjh) this.c;
            rez rezVar = mjhVar.a;
            rfh rfhVar = rezVar.c;
            rfhVar.getClass();
            ((mjj) this.b).b.d(new mjq(rezVar.a, rfhVar, rezVar.d, mjhVar.f()));
            return adtr.a;
        }
        if (i == 1) {
            aarh.ck(obj);
            knd kndVar = (knd) this.c;
            sde sdeVar = kndVar.B;
            Object obj2 = this.b;
            if (obj2 != tcl.g && sdeVar != null && sdeVar.i) {
                sdeVar.a();
            }
            Object obj3 = this.a;
            ksv ksvVar = kndVar.aj;
            adyp adypVar = (adyp) obj3;
            float f = adypVar.a;
            if (ksvVar.n(ksn.r) && ((Boolean) kndVar.k.d()).booleanValue() && knd.D((tcl) obj2)) {
                tgu tguVar = kndVar.E;
                float f2 = adypVar.a;
                aebb aebbVarA = tguVar.a.a();
                aebb aebbVar = tguVar.g;
                if (aebbVar == null) {
                    tguVar.g = aebbVarA;
                    tguVar.f = Float.valueOf(f2);
                } else {
                    Float f3 = tguVar.f;
                    f3.getClass();
                    float fFloatValue = f3.floatValue();
                    float fA = (float) aeat.a(aebbVarA.b(aebbVar), aeav.SECONDS);
                    if (fA <= 0.0f) {
                        f = fFloatValue;
                    } else {
                        float f4 = 6.2831855f * fA;
                        float f5 = tguVar.d * f4;
                        float f6 = f5 / (f5 + 1.0f);
                        float f7 = (((f2 - fFloatValue) / fA) * f6) + (tguVar.e * (1.0f - f6));
                        tguVar.e = f7;
                        float fAbs = ((Math.abs(f7) * tguVar.b) + tguVar.c) * f4;
                        float f8 = fAbs / (fAbs + 1.0f);
                        tguVar.g = aebbVarA;
                        f2 = (f2 * f8) + (fFloatValue * (1.0f - f8));
                        tguVar.f = Float.valueOf(f2);
                    }
                }
                f = f2;
            }
            if (ksvVar.n(ksn.q) && ((Boolean) kndVar.k.d()).booleanValue() && knd.D((tcl) obj2)) {
                kndVar.s.a(new Float(adypVar.a));
                kndVar.r.a(prc.c);
                quc qucVar = kndVar.ak;
                Object objD = kndVar.l.d();
                objD.getClass();
                qucVar.a = ((Number) objD).floatValue();
                kndVar.D.n(f);
            } else {
                kndVar.l.a(new Float(f));
                knd.E(kndVar, f);
                kndVar.z(f);
            }
            if (obj2 == tcl.c) {
                kndVar.q();
            }
            return adtr.a;
        }
        aarh.ck(obj);
        xpk xpkVar = (xpk) ((adys) this.a).a;
        xpkVar.getClass();
        ?? r0 = this.b;
        r0.getClass();
        Object obj4 = this.c;
        obj4.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        xhm.c(linkedHashMap, xpkVar);
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        Iterator itA = new aeah(new adzz(new dzc(setEntrySet, 2), true, new vuo(3)), new wbq(4)).a();
        int i2 = 0;
        while (itA.hasNext()) {
            Object next = itA.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                aarh.ay();
            }
            Map.Entry entry = (Map.Entry) next;
            arrayList.add(entry.getKey());
            linkedHashMap2.put(entry.getKey(), Integer.valueOf(i2));
            i2 = i3;
        }
        aabu aabuVar = new aabu(arrayList, linkedHashMap2);
        XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
        xmlSerializerNewSerializer.getClass();
        abfb abfbVar = new abfb(aabuVar, xmlSerializerNewSerializer, new aabu((byte[]) null));
        ?? r1 = abfbVar.c;
        r1.setOutput((OutputStream) obj4, StandardCharsets.UTF_8.name());
        r1.startDocument("UTF-8", Boolean.TRUE);
        r1.startTag("", "hierarchy");
        xpt xptVar = new xpt();
        xik.d(xptVar, "hsvVersion", "2");
        for (Map.Entry entry2 : r0.entrySet()) {
            xik.d(xptVar, (String) entry2.getKey(), (String) entry2.getValue());
        }
        xptVar.a(r1, null);
        xpn xpnVar = xpn.a;
        xpnVar.b(abfbVar, xpkVar);
        r1.startTag("", "elementDictionary");
        Iterator it = ((aabu) abfbVar.a).a.iterator();
        while (it.hasNext()) {
            xpnVar.a(abfbVar, (xph) it.next());
        }
        r1.endTag("", "elementDictionary");
        Object obj5 = abfbVar.b;
        r1.startTag("", "attributeNameMap");
        aabu aabuVar2 = (aabu) obj5;
        for (String str : aabuVar2.a) {
            r1.attribute("", (String) aabuVar2.b.get(str), str);
        }
        r1.endTag("", "attributeNameMap");
        r1.endTag("", "hierarchy");
        r1.endDocument();
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mji(knd kndVar, tcl tclVar, adyp adypVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kndVar;
        this.b = tclVar;
        this.a = adypVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mji(mjh mjhVar, rfe rfeVar, mjj mjjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = mjhVar;
        this.a = rfeVar;
        this.b = mjjVar;
    }
}
