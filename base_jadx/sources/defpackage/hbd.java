package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Map;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import org.w3c.dom.Document;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.w3c.dom.ProcessingInstruction;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbd {
    private static final Object a = new Object();
    private static final DocumentBuilderFactory b;

    static {
        DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
        documentBuilderFactoryNewInstance.setNamespaceAware(true);
        documentBuilderFactoryNewInstance.setIgnoringComments(true);
        try {
            documentBuilderFactoryNewInstance.setFeature("http://javax.xml.XMLConstants/feature/secure-processing", true);
            documentBuilderFactoryNewInstance.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
            documentBuilderFactoryNewInstance.setFeature("http://xml.org/sax/features/external-general-entities", false);
            documentBuilderFactoryNewInstance.setFeature("http://xerces.apache.org/xerces2-j/features.html#disallow-doctype-decl", false);
            documentBuilderFactoryNewInstance.setFeature("http://xml.org/sax/features/external-parameter-entities", false);
            documentBuilderFactoryNewInstance.setFeature("http://xerces.apache.org/xerces2-j/features.html#external-parameter-entities", false);
            documentBuilderFactoryNewInstance.setFeature("http://apache.org/xml/features/nonvalidating/load-external-dtd", false);
            documentBuilderFactoryNewInstance.setXIncludeAware(false);
            documentBuilderFactoryNewInstance.setExpandEntityReferences(false);
        } catch (Exception unused) {
        }
        b = documentBuilderFactoryNewInstance;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x03de  */
    public static hat a(Object obj) {
        Document documentB;
        boolean z;
        hbf hbfVarE;
        boolean z2;
        if (obj == null) {
            throw new has("Parameter must not be null", 4);
        }
        if ((obj instanceof String) && ((String) obj).length() == 0) {
            throw new has("Parameter must not be null or empty", 4);
        }
        hbn hbnVar = new hbn();
        int i = 1;
        if (obj instanceof InputStream) {
            InputStream inputStream = (InputStream) obj;
            if (hbnVar.g(16) || hbnVar.g(8)) {
                try {
                    documentB = d(new soq(inputStream), hbnVar);
                } catch (IOException e) {
                    throw new has("Error reading the XML-file", 204, e);
                }
            } else {
                documentB = b(new InputSource(inputStream));
            }
        } else if (obj instanceof byte[]) {
            documentB = d(new soq((byte[]) obj), hbnVar);
        } else {
            String str = (String) obj;
            new InputSource(new StringReader(str));
            try {
                if (hbnVar.g(64)) {
                    try {
                        b.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
                    } catch (Throwable unused) {
                    }
                }
                documentB = b(new InputSource(new StringReader(str)));
            } catch (has e2) {
                if (e2.a != 201 || !hbnVar.g(8)) {
                    throw e2;
                }
                documentB = b(new InputSource(new hay(new StringReader(str))));
            }
        }
        Object[] objArrC = c(documentB, hbnVar.g(1), new Object[3]);
        if (objArrC == null || objArrC[1] != a) {
            return new hbc();
        }
        boolean z3 = false;
        Node node = (Node) objArrC[0];
        hbc hbcVar = new hbc();
        if (!node.hasAttributes()) {
            throw new has("Invalid attributes of rdf:RDF element", 202);
        }
        hbf hbfVar = hbcVar.a;
        for (int i2 = 0; i2 < node.getChildNodes().getLength(); i2++) {
            Node nodeItem = node.getChildNodes().item(i2);
            if (!hyn.Z(nodeItem)) {
                hyn.Y(hbcVar, hbfVar, nodeItem, true);
            }
        }
        if (hbnVar.g(32)) {
            return hbcVar;
        }
        Map map = hbg.a;
        hyn.T(hbfVar, "http://purl.org/dc/elements/1.1/", null, true);
        Iterator itH = hbfVar.h();
        while (itH.hasNext()) {
            hbf hbfVar2 = (hbf) itH.next();
            String str2 = hbfVar2.a;
            if ("http://purl.org/dc/elements/1.1/".equals(str2)) {
                int i3 = i;
                while (i3 <= hbfVar2.a()) {
                    hbf hbfVarE2 = hbfVar2.e(i3);
                    hbo hboVar = (hbo) hbg.a.get(hbfVarE2.a);
                    if (hboVar != null) {
                        if ((hbfVarE2.g().a & 768) == 0) {
                            hbf hbfVar3 = new hbf(hbfVarE2.a, null, hboVar);
                            hbfVarE2.a = "[]";
                            hbfVar3.k(hbfVarE2);
                            hbfVar3.c = hbfVar2;
                            hbfVar2.j().set(i3 - 1, hbfVar3);
                            if (hboVar.g(4096) && !hbfVarE2.g().g(64)) {
                                hbfVarE2.m(new hbf("xml:lang", "x-default", null));
                            }
                        } else {
                            hbfVarE2.g().e(7680, false);
                            hbfVarE2.g().b(hboVar);
                            if (hboVar.g(4096)) {
                                hbg.b(hbfVarE2);
                            }
                        }
                    }
                    i3++;
                    z3 = false;
                    i = 1;
                }
            } else {
                if ("http://ns.adobe.com/exif/1.0/".equals(str2)) {
                    hbf hbfVarR = hyn.R(hbfVar2, "exif:GPSTimeStamp", false);
                    if (hbfVarR != null) {
                        try {
                            hba hbaVarAf = hyn.af(hbfVarR.b);
                            if (hbaVarAf.a == 0 && hbaVarAf.b == 0 && hbaVarAf.c == 0) {
                                hbf hbfVarR2 = hyn.R(hbfVar2, "exif:DateTimeOriginal", false);
                                if (hbfVarR2 == null) {
                                    hbfVarR2 = hyn.R(hbfVar2, "exif:DateTimeDigitized", false);
                                }
                                hba hbaVarAf2 = hyn.af(hbfVarR2.b);
                                Calendar calendarA = hbaVarAf.a();
                                calendarA.set(1, hbaVarAf2.a);
                                calendarA.set(2, hbaVarAf2.b);
                                calendarA.set(5, hbaVarAf2.c);
                                hbfVarR.b = hyn.ae(new hba(calendarA));
                            }
                        } catch (has unused2) {
                        }
                    }
                    z2 = false;
                    hbf hbfVarR3 = hyn.R(hbfVar2, "exif:UserComment", false);
                    if (hbfVarR3 != null) {
                        hbg.b(hbfVarR3);
                    }
                } else {
                    if ("http://ns.adobe.com/xmp/1.0/DynamicMedia/".equals(str2)) {
                        hbf hbfVarR4 = hyn.R(hbfVar2, "xmpDM:copyright", false);
                        if (hbfVarR4 != null) {
                            try {
                                hbf hbfVarT = hyn.T(hbcVar.a, "http://purl.org/dc/elements/1.1/", null, true);
                                String str3 = hbfVarR4.b;
                                hbf hbfVarR5 = hyn.R(hbfVarT, "dc:rights", false);
                                if (hbfVarR5 == null || !hbfVarR5.u()) {
                                    hbcVar.i("\n\n" + str3);
                                } else {
                                    int iQ = hyn.Q(hbfVarR5, "x-default");
                                    if (iQ < 0) {
                                        hbcVar.i(hbfVarR5.e(1).b);
                                        iQ = hyn.Q(hbfVarR5, "x-default");
                                    }
                                    hbf hbfVarE3 = hbfVarR5.e(iQ);
                                    String str4 = hbfVarE3.b;
                                    int iIndexOf = str4.indexOf("\n\n");
                                    if (iIndexOf >= 0) {
                                        int i4 = iIndexOf + 2;
                                        if (!str4.substring(i4).equals(str3)) {
                                            hbfVarE3.b = str4.substring(0, i4) + str3;
                                        }
                                    } else if (!str3.equals(str4)) {
                                        hbfVarE3.b = str4 + "\n\n" + str3;
                                    }
                                }
                                hbfVarR4.c.q(hbfVarR4);
                            } catch (has unused3) {
                            }
                        }
                    } else {
                        if ("http://ns.adobe.com/xap/1.0/rights/".equals(str2)) {
                            z2 = false;
                            hbf hbfVarR6 = hyn.R(hbfVar2, "xmpRights:UsageTerms", false);
                            if (hbfVarR6 != null) {
                                hbg.b(hbfVarR6);
                            }
                        }
                        i = 1;
                    }
                    z3 = false;
                    i = 1;
                }
                z3 = z2;
                i = 1;
            }
        }
        boolean z4 = z3;
        if (hbfVar.h) {
            hbfVar.h = z4;
            boolean zG = hbnVar.g(4);
            for (hbf hbfVar4 : DesugarCollections.unmodifiableList(new ArrayList(hbfVar.j()))) {
                if (hbfVar4.h) {
                    Iterator itH2 = hbfVar4.h();
                    while (itH2.hasNext()) {
                        hbf hbfVar5 = (hbf) itH2.next();
                        if (hbfVar5.i) {
                            hbfVar5.i = false;
                            hbh hbhVarE = hav.a.e(hbfVar5.a);
                            if (hbhVarE != null) {
                                hbf hbfVarT2 = hyn.T(hbfVar, hbhVarE.a, null, true);
                                hbfVarT2.g = false;
                                String str5 = hbhVarE.c;
                                String str6 = hbhVarE.b;
                                hbf hbfVarR7 = hyn.R(hbfVarT2, str6.concat(str5), false);
                                if (hbfVarR7 == null) {
                                    hbl hblVar = hbhVarE.d;
                                    if (hblVar.c()) {
                                        hbfVar5.a = str6.concat(str5);
                                        hbfVarT2.k(hbfVar5);
                                        itH2.remove();
                                    } else {
                                        hbf hbfVar6 = new hbf(str6.concat(str5), null, hblVar.b());
                                        hbfVarT2.k(hbfVar6);
                                        hbg.c(itH2, hbfVar5, hbfVar6);
                                    }
                                } else {
                                    hbl hblVar2 = hbhVarE.d;
                                    if (hblVar2.c()) {
                                        if (zG) {
                                            hbg.a(hbfVar5, hbfVarR7, true);
                                        }
                                        itH2.remove();
                                    } else {
                                        if (hblVar2.g(4096)) {
                                            int iQ2 = hyn.Q(hbfVarR7, "x-default");
                                            hbfVarE = iQ2 != -1 ? hbfVarR7.e(iQ2) : null;
                                            z = true;
                                        } else {
                                            z = true;
                                            hbfVarE = hbfVarR7.u() ? hbfVarR7.e(1) : null;
                                        }
                                        if (hbfVarE == null) {
                                            hbg.c(itH2, hbfVar5, hbfVarR7);
                                        } else {
                                            if (zG) {
                                                hbg.a(hbfVar5, hbfVarE, z);
                                            }
                                            itH2.remove();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    hbfVar4.h = false;
                }
            }
        }
        String str7 = hbfVar.a;
        if (str7 != null && str7.length() >= 36) {
            String lowerCase = str7.toLowerCase();
            if (lowerCase.startsWith("uuid:")) {
                lowerCase = lowerCase.substring(5);
            }
            int i5 = haz.a;
            if (lowerCase != null) {
                boolean z5 = true;
                int i6 = 0;
                int i7 = 0;
                while (i7 < lowerCase.length()) {
                    if (lowerCase.charAt(i7) == '-') {
                        i6++;
                        if (z5) {
                            if (i7 != 8 && i7 != 13 && i7 != 18) {
                                if (i7 == 23) {
                                    i7 = 23;
                                } else {
                                    z5 = false;
                                }
                            }
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    }
                    i7++;
                }
                if (z5 && i6 == 4 && i7 == 36) {
                    hbf hbfVarS = hyn.S(hbfVar, hyn.O("http://ns.adobe.com/xap/1.0/mm/", "InstanceID"), true, null);
                    if (hbfVarS == null) {
                        throw new has("Failure creating xmpMM:InstanceID", 9);
                    }
                    hbfVarS.f = null;
                    hbfVarS.b = "uuid:".concat(lowerCase);
                    hbfVarS.r();
                    hbo hboVarG = hbfVarS.g();
                    hboVarG.e(16, false);
                    hboVarG.e(64, false);
                    hboVarG.e(128, false);
                    hbfVarS.e = null;
                    hbfVar.a = null;
                }
            }
        }
        Iterator itH3 = hbfVar.h();
        while (itH3.hasNext()) {
            if (!((hbf) itH3.next()).u()) {
                itH3.remove();
            }
        }
        return hbcVar;
    }

    private static Document b(InputSource inputSource) throws has {
        try {
            DocumentBuilder documentBuilderNewDocumentBuilder = b.newDocumentBuilder();
            documentBuilderNewDocumentBuilder.setErrorHandler(null);
            return documentBuilderNewDocumentBuilder.parse(inputSource);
        } catch (IOException e) {
            throw new has("Error reading the XML-file", 204, e);
        } catch (ParserConfigurationException e2) {
            throw new has("XML Parser not correctly configured", 0, e2);
        } catch (SAXException e3) {
            throw new has("XML parsing failure", 201, e3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002e  */
    private static Object[] c(Node node, boolean z, Object[] objArr) {
        NodeList childNodes = node.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            if (nodeItem.getNodeType() == 7) {
                ProcessingInstruction processingInstruction = (ProcessingInstruction) nodeItem;
                if ("xpacket".equals(processingInstruction.getTarget())) {
                    objArr[2] = processingInstruction.getData();
                } else if (nodeItem.getNodeType() != 3 && nodeItem.getNodeType() != 7) {
                    String namespaceURI = nodeItem.getNamespaceURI();
                    String localName = nodeItem.getLocalName();
                    if (("xmpmeta".equals(localName) || "xapmeta".equals(localName)) && "adobe:ns:meta/".equals(namespaceURI)) {
                        return c(nodeItem, false, objArr);
                    }
                    if (!z && "RDF".equals(localName) && "http://www.w3.org/1999/02/22-rdf-syntax-ns#".equals(namespaceURI)) {
                        objArr[0] = nodeItem;
                        objArr[1] = a;
                        return objArr;
                    }
                    Object[] objArrC = c(nodeItem, z, objArr);
                    if (objArrC != null) {
                        return objArrC;
                    }
                }
            } else if (nodeItem.getNodeType() != 3) {
                continue;
            }
        }
        return null;
    }

    private static Document d(soq soqVar, hbn hbnVar) throws has {
        int i;
        soq soqVar2 = soqVar;
        InputSource inputSource = new InputSource(soqVar2.c());
        int i2 = 1;
        try {
            if (hbnVar.g(64)) {
                try {
                    b.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
                } catch (Throwable unused) {
                }
            }
            return b(inputSource);
        } catch (has e) {
            int i3 = e.a;
            if (i3 != 201 && i3 != 204) {
                throw e;
            }
            if (hbnVar.g(16) && "UTF-8".equals(soqVar2.d())) {
                byte[] bArr = new byte[8];
                soq soqVar3 = new soq((soqVar2.a << 2) / 3);
                int i4 = 0;
                char c = 0;
                int i5 = 0;
                int i6 = 0;
                while (true) {
                    int i7 = soqVar2.a;
                    if (i4 >= i7) {
                        if (c == 11) {
                            for (int i8 = 0; i8 < i6; i8++) {
                                soqVar3.e(hyn.ad(bArr[i8]));
                            }
                        }
                        soqVar2 = soqVar3;
                        break;
                    }
                    if (i4 >= i7) {
                        throw new IndexOutOfBoundsException("The index exceeds the valid buffer area");
                    }
                    byte b2 = ((byte[]) soqVar2.c)[i4];
                    int i9 = b2 & 255;
                    if (c == 11) {
                        i = i2;
                        if (i5 <= 0 || (b2 & 192) != 128) {
                            soqVar3.e(hyn.ad(bArr[0]));
                            i4 -= i6;
                        } else {
                            int i10 = i6 + 1;
                            bArr[i6] = (byte) i9;
                            i5--;
                            if (i5 == 0) {
                                soqVar3.g(bArr, i10);
                            } else {
                                i6 = i10;
                            }
                        }
                        c = 0;
                        i6 = 0;
                    } else if (i9 < 127) {
                        byte b3 = (byte) i9;
                        soqVar3.f(soqVar3.a + i2);
                        Object obj = soqVar3.c;
                        int i11 = soqVar3.a;
                        soqVar3.a = i11 + 1;
                        ((byte[]) obj)[i11] = b3;
                        i = i2;
                    } else if (i9 >= 192) {
                        int i12 = i6 + 1;
                        i5 = -1;
                        int i13 = i9;
                        while (true) {
                            if (i5 >= 8) {
                                i = i2;
                                break;
                            }
                            i = i2;
                            if ((i13 & 128) != 128) {
                                break;
                            }
                            i5++;
                            i13 <<= 1;
                            i2 = i;
                        }
                        bArr[i6] = (byte) i9;
                        i6 = i12;
                        c = 11;
                    } else {
                        i = i2;
                        soqVar3.e(hyn.ad((byte) i9));
                    }
                    i4++;
                    i2 = i;
                }
            }
            if (!hbnVar.g(8)) {
                return b(new InputSource(soqVar2.c()));
            }
            try {
                return b(new InputSource(new hay(new InputStreamReader(soqVar2.c(), soqVar2.d()))));
            } catch (UnsupportedEncodingException unused2) {
                throw new has("Unsupported Encoding", 9, e);
            }
        }
    }
}
