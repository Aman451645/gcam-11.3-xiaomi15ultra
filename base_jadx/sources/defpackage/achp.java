package defpackage;

import java.net.JarURLConnection;
import java.net.URL;
import java.util.Enumeration;
import java.util.jar.JarEntry;
import java.util.jar.JarFile;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class achp extends achq {
    JarFile a;
    String b;

    public achp(URL url) {
        String string;
        int iIndexOf;
        try {
            String path = url.getPath();
            this.b = path;
            int iLastIndexOf = path.lastIndexOf("!/");
            if (iLastIndexOf >= 0) {
                this.b = this.b.substring(iLastIndexOf + 2);
            }
            if (!url.getProtocol().equals("jar") && (iIndexOf = (string = url.toString()).indexOf(":")) != -1) {
                url = new URL("jar" + string.substring(iIndexOf));
            }
            this.a = ((JarURLConnection) url.openConnection()).getJarFile();
        } catch (Exception e) {
            if (achq.d) {
                System.err.println("icurb jar error: ".concat(e.toString()));
            }
            throw new IllegalArgumentException("jar error: ".concat(String.valueOf(e.getMessage())));
        }
    }

    @Override // defpackage.achq
    public final void a(tpw tpwVar) {
        String strSubstring;
        int iLastIndexOf;
        try {
            Enumeration<JarEntry> enumerationEntries = this.a.entries();
            while (enumerationEntries.hasMoreElements()) {
                JarEntry jarEntryNextElement = enumerationEntries.nextElement();
                if (!jarEntryNextElement.isDirectory()) {
                    String name = jarEntryNextElement.getName();
                    if (name.startsWith(this.b) && (iLastIndexOf = (strSubstring = name.substring(this.b.length())).lastIndexOf(47)) <= 0) {
                        if (iLastIndexOf != -1) {
                            strSubstring = strSubstring.substring(iLastIndexOf + 1);
                        }
                        tpwVar.n(strSubstring);
                    }
                }
            }
        } catch (Exception e) {
            if (achq.d) {
                System.err.println("icurb jar error: ".concat(e.toString()));
            }
        }
    }
}
