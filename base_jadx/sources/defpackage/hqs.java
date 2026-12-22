package defpackage;

import android.content.ContentResolver;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hqs {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public hqs() {
        this.b = new HashMap();
        this.a = new HashMap();
        this.d = new HashMap();
        this.c = Pattern.compile("[/*?\\[\\]]");
        try {
            c("http://www.w3.org/XML/1998/namespace", "xml");
            c("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "rdf");
            c("http://purl.org/dc/elements/1.1/", "dc");
            c("http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/", "Iptc4xmpCore");
            c("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "Iptc4xmpExt");
            c("http://ns.adobe.com/DICOM/", "DICOM");
            c("http://ns.useplus.org/ldf/xmp/1.0/", "plus");
            c("adobe:ns:meta/", "x");
            c("http://ns.adobe.com/iX/1.0/", "iX");
            c("http://ns.adobe.com/xap/1.0/", "xmp");
            c("http://ns.adobe.com/xap/1.0/rights/", "xmpRights");
            c("http://ns.adobe.com/xap/1.0/mm/", "xmpMM");
            c("http://ns.adobe.com/xap/1.0/bj/", "xmpBJ");
            c("http://ns.adobe.com/xmp/note/", "xmpNote");
            c("http://ns.adobe.com/pdf/1.3/", "pdf");
            c("http://ns.adobe.com/pdfx/1.3/", "pdfx");
            c("http://www.npes.org/pdfx/ns/id/", "pdfxid");
            c("http://www.aiim.org/pdfa/ns/schema#", "pdfaSchema");
            c("http://www.aiim.org/pdfa/ns/property#", "pdfaProperty");
            c("http://www.aiim.org/pdfa/ns/type#", "pdfaType");
            c("http://www.aiim.org/pdfa/ns/field#", "pdfaField");
            c("http://www.aiim.org/pdfa/ns/id/", "pdfaid");
            c("http://www.aiim.org/pdfa/ns/extension/", "pdfaExtension");
            c("http://ns.adobe.com/photoshop/1.0/", "photoshop");
            c("http://ns.adobe.com/album/1.0/", "album");
            c("http://ns.adobe.com/exif/1.0/", "exif");
            c("http://cipa.jp/exif/1.0/", "exifEX");
            c("http://ns.adobe.com/exif/1.0/aux/", "aux");
            c("http://ns.adobe.com/tiff/1.0/", "tiff");
            c("http://ns.adobe.com/png/1.0/", "png");
            c("http://ns.adobe.com/jpeg/1.0/", "jpeg");
            c("http://ns.adobe.com/jp2k/1.0/", "jp2k");
            c("http://ns.adobe.com/camera-raw-settings/1.0/", "crs");
            c("http://ns.adobe.com/StockPhoto/1.0/", "bmsp");
            c("http://ns.adobe.com/creatorAtom/1.0/", "creatorAtom");
            c("http://ns.adobe.com/asf/1.0/", "asf");
            c("http://ns.adobe.com/xmp/wav/1.0/", "wav");
            c("http://ns.adobe.com/bwf/bext/1.0/", "bext");
            c("http://ns.adobe.com/riff/info/", "riffinfo");
            c("http://ns.adobe.com/xmp/1.0/Script/", "xmpScript");
            c("http://ns.adobe.com/TransformXMP/", "txmp");
            c("http://ns.adobe.com/swf/1.0/", "swf");
            c("http://ns.adobe.com/xmp/1.0/DynamicMedia/", "xmpDM");
            c("http://ns.adobe.com/xmp/transient/1.0/", "xmpx");
            c("http://ns.adobe.com/xap/1.0/t/", "xmpT");
            c("http://ns.adobe.com/xap/1.0/t/pg/", "xmpTPg");
            c("http://ns.adobe.com/xap/1.0/g/", "xmpG");
            c("http://ns.adobe.com/xap/1.0/g/img/", "xmpGImg");
            c("http://ns.adobe.com/xap/1.0/sType/Font#", "stFnt");
            c("http://ns.adobe.com/xap/1.0/sType/Dimensions#", "stDim");
            c("http://ns.adobe.com/xap/1.0/sType/ResourceEvent#", "stEvt");
            c("http://ns.adobe.com/xap/1.0/sType/ResourceRef#", "stRef");
            c("http://ns.adobe.com/xap/1.0/sType/Version#", "stVer");
            c("http://ns.adobe.com/xap/1.0/sType/Job#", "stJob");
            c("http://ns.adobe.com/xap/1.0/sType/ManifestItem#", "stMfs");
            c("http://ns.adobe.com/xmp/Identifier/qual/1.0/", "xmpidq");
            hbl hblVar = new hbl();
            hblVar.e(1536, true);
            hbl hblVar2 = new hbl();
            hblVar2.e(7680, true);
            d("http://ns.adobe.com/xap/1.0/", "Author", "http://purl.org/dc/elements/1.1/", "creator", hblVar);
            d("http://ns.adobe.com/xap/1.0/", "Authors", "http://purl.org/dc/elements/1.1/", "creator", null);
            d("http://ns.adobe.com/xap/1.0/", "Description", "http://purl.org/dc/elements/1.1/", "description", null);
            d("http://ns.adobe.com/xap/1.0/", "Format", "http://purl.org/dc/elements/1.1/", "format", null);
            d("http://ns.adobe.com/xap/1.0/", "Keywords", "http://purl.org/dc/elements/1.1/", "subject", null);
            d("http://ns.adobe.com/xap/1.0/", "Locale", "http://purl.org/dc/elements/1.1/", "language", null);
            d("http://ns.adobe.com/xap/1.0/", "Title", "http://purl.org/dc/elements/1.1/", "title", null);
            d("http://ns.adobe.com/xap/1.0/rights/", "Copyright", "http://purl.org/dc/elements/1.1/", "rights", null);
            d("http://ns.adobe.com/pdf/1.3/", "Author", "http://purl.org/dc/elements/1.1/", "creator", hblVar);
            d("http://ns.adobe.com/pdf/1.3/", "BaseURL", "http://ns.adobe.com/xap/1.0/", "BaseURL", null);
            d("http://ns.adobe.com/pdf/1.3/", "CreationDate", "http://ns.adobe.com/xap/1.0/", "CreateDate", null);
            d("http://ns.adobe.com/pdf/1.3/", "Creator", "http://ns.adobe.com/xap/1.0/", "CreatorTool", null);
            d("http://ns.adobe.com/pdf/1.3/", "ModDate", "http://ns.adobe.com/xap/1.0/", "ModifyDate", null);
            d("http://ns.adobe.com/pdf/1.3/", "Subject", "http://purl.org/dc/elements/1.1/", "description", hblVar2);
            d("http://ns.adobe.com/pdf/1.3/", "Title", "http://purl.org/dc/elements/1.1/", "title", hblVar2);
            d("http://ns.adobe.com/photoshop/1.0/", "Author", "http://purl.org/dc/elements/1.1/", "creator", hblVar);
            d("http://ns.adobe.com/photoshop/1.0/", "Caption", "http://purl.org/dc/elements/1.1/", "description", hblVar2);
            d("http://ns.adobe.com/photoshop/1.0/", "Copyright", "http://purl.org/dc/elements/1.1/", "rights", hblVar2);
            d("http://ns.adobe.com/photoshop/1.0/", "Keywords", "http://purl.org/dc/elements/1.1/", "subject", null);
            d("http://ns.adobe.com/photoshop/1.0/", "Marked", "http://ns.adobe.com/xap/1.0/rights/", "Marked", null);
            d("http://ns.adobe.com/photoshop/1.0/", "Title", "http://purl.org/dc/elements/1.1/", "title", hblVar2);
            d("http://ns.adobe.com/photoshop/1.0/", "WebStatement", "http://ns.adobe.com/xap/1.0/rights/", "WebStatement", null);
            d("http://ns.adobe.com/tiff/1.0/", "Artist", "http://purl.org/dc/elements/1.1/", "creator", hblVar);
            d("http://ns.adobe.com/tiff/1.0/", "Copyright", "http://purl.org/dc/elements/1.1/", "rights", null);
            d("http://ns.adobe.com/tiff/1.0/", "DateTime", "http://ns.adobe.com/xap/1.0/", "ModifyDate", null);
            d("http://ns.adobe.com/tiff/1.0/", "ImageDescription", "http://purl.org/dc/elements/1.1/", "description", null);
            d("http://ns.adobe.com/tiff/1.0/", "Software", "http://ns.adobe.com/xap/1.0/", "CreatorTool", null);
            d("http://ns.adobe.com/png/1.0/", "Author", "http://purl.org/dc/elements/1.1/", "creator", hblVar);
            d("http://ns.adobe.com/png/1.0/", "Copyright", "http://purl.org/dc/elements/1.1/", "rights", hblVar2);
            d("http://ns.adobe.com/png/1.0/", "CreationTime", "http://ns.adobe.com/xap/1.0/", "CreateDate", null);
            d("http://ns.adobe.com/png/1.0/", "Description", "http://purl.org/dc/elements/1.1/", "description", hblVar2);
            d("http://ns.adobe.com/png/1.0/", "ModificationTime", "http://ns.adobe.com/xap/1.0/", "ModifyDate", null);
            d("http://ns.adobe.com/png/1.0/", "Software", "http://ns.adobe.com/xap/1.0/", "CreatorTool", null);
            d("http://ns.adobe.com/png/1.0/", "Title", "http://purl.org/dc/elements/1.1/", "title", hblVar2);
        } catch (has unused) {
            throw new RuntimeException("The XMPSchemaRegistry cannot be initialized!");
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized String a(String str) {
        return (String) this.b.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public final synchronized String b(String str) {
        if (str != null) {
            if (!str.endsWith(":")) {
                str = str.concat(":");
            }
        }
        return (String) this.a.get(str);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized String c(String str, String str2) {
        hyn.ac(str);
        if (str2 == null || str2.length() == 0) {
            throw new has("Empty prefix", 4);
        }
        if (str2.charAt(str2.length() - 1) != ':') {
            str2 = str2.concat(":");
        }
        if (!haz.e(str2.substring(0, str2.length() - 1))) {
            throw new has("The prefix is a bad XML name", 201);
        }
        ?? r0 = this.b;
        String str3 = (String) r0.get(str);
        ?? r3 = this.a;
        String str4 = (String) r3.get(str2);
        if (str3 != null) {
            return str3;
        }
        if (str4 != null) {
            int i = 1;
            String str5 = str2;
            while (r3.containsKey(str5)) {
                str5 = str2.substring(0, str2.length() - 1) + '_' + i + "_:";
                i++;
            }
            str2 = str5;
        }
        r3.put(str2, str);
        r0.put(str, str2);
        return str2;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.Map] */
    final synchronized void d(String str, String str2, String str3, String str4, hbl hblVar) {
        hyn.ac(str);
        hyn.ab(str2);
        hyn.ac(str3);
        hyn.ab(str4);
        hbl hblVar2 = hblVar != null ? new hbl(hyn.U(hblVar.b(), null).a) : new hbl();
        Object obj = this.c;
        if (((Pattern) obj).matcher(str2).find() || ((Pattern) obj).matcher(str4).find()) {
            throw new has("Alias and actual property names must be simple", 102);
        }
        String strA = a(str);
        String strA2 = a(str3);
        if (strA == null) {
            throw new has("Alias namespace is not registered", 101);
        }
        if (strA2 == null) {
            throw new has("Actual namespace is not registered", 101);
        }
        String strConcat = strA.concat(str2);
        ?? r5 = this.d;
        if (r5.containsKey(strConcat)) {
            throw new has("Alias is already existing", 4);
        }
        if (r5.containsKey(strA2.concat(str4))) {
            throw new has("Actual property is already an alias, use the base property", 4);
        }
        r5.put(strConcat, new hbh(str3, strA2, str4, hblVar2));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized hbh e(String str) {
        return (hbh) this.d.get(str);
    }

    public final void f() {
        ((eui) this.a).b(0);
    }

    public final void g(long j, esz eszVar) {
        ((eui) this.a).a(j, eszVar);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void h(fom fomVar, fxy fxyVar) {
        int i = 0;
        while (true) {
            fpl[] fplVarArr = (fpl[]) this.d;
            if (i >= fplVarArr.length) {
                return;
            }
            fxyVar.c();
            fpl fplVarR = fomVar.r(fxyVar.a(), 3);
            eok eokVar = (eok) this.b.get(i);
            String str = eokVar.p;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            xzh.an(z, "Invalid closed caption MIME type provided: %s", str);
            String strB = eokVar.a;
            if (strB == null) {
                strB = fxyVar.b();
            }
            eoj eojVar = new eoj();
            eojVar.a = strB;
            eojVar.a((String) this.c);
            eojVar.d(str);
            eojVar.e = eokVar.e;
            eojVar.d = eokVar.d;
            eojVar.L = eokVar.N;
            eojVar.q = eokVar.s;
            fplVarR.p(new eok(eojVar));
            fplVarArr[i] = fplVarR;
            i++;
        }
    }

    public final void i() {
        ((eui) this.a).b(0);
    }

    public final void j(int i) {
        ((eui) this.a).c(i);
    }

    public hqs(fye fyeVar, nc ncVar, byte[] bArr, euk[] eukVarArr) {
        this.c = fyeVar;
        this.a = ncVar;
        this.b = bArr;
        this.d = eukVarArr;
    }

    public hqs(her herVar, her herVar2, hes hesVar, hes hesVar2) {
        this.b = herVar;
        this.a = herVar2;
        this.d = hesVar;
        this.c = hesVar2;
    }

    public hqs(List list, hqr hqrVar, hsp hspVar, ContentResolver contentResolver) {
        this.a = hqrVar;
        this.d = hspVar;
        this.b = contentResolver;
        this.c = list;
    }

    public hqs(List list, List list2, List list3, List list4) {
        this.d = list;
        this.c = list2;
        this.a = list3;
        this.b = list4;
    }

    public hqs(ehs ehsVar, ehs ehsVar2, Object obj) {
        this.c = ehsVar;
        this.d = "";
        this.a = ehsVar2;
        this.b = obj;
    }

    public hqs(List list) {
        this.b = list;
        this.c = "video/mp2t";
        this.d = new fpl[list.size()];
        this.a = new eui(new fxr(this, 0));
    }

    public hqs(List list, bja bjaVar, bja bjaVar2, bja bjaVar3) {
        this.b = list != null ? yuu.j(list) : yyw.a;
        this.c = bjaVar;
        this.a = bjaVar2;
        this.d = bjaVar3;
    }
}
