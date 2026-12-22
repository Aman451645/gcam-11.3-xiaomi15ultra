package defpackage;

import java.util.Collections;
import java.util.Enumeration;
import java.util.List;
import java.util.MissingResourceException;
import java.util.ResourceBundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acew extends acsa {
    public ResourceBundle b;
    public String c = null;
    public String d = null;
    public volatile List e = null;
    private static final acbx f = new aceu();
    public static final boolean a = accz.a("resourceBundleWrapper");

    public acew(ResourceBundle resourceBundle) {
        this.b = null;
        this.b = resourceBundle;
    }

    public static acew a(String str, String str2, ClassLoader classLoader, boolean z) {
        if (classLoader == null) {
            classLoader = accg.a();
        }
        acew acewVarB = z ? b(str, str2, null, classLoader, true) : b(str, str2, acry.c().f(), classLoader, false);
        if (acewVarB != null) {
            return acewVarB;
        }
        int iIndexOf = str.indexOf(47);
        StringBuilder sb = new StringBuilder("Could not find the bundle ");
        sb.append(str);
        sb.append(iIndexOf >= 0 ? "/" : "_");
        sb.append(str2);
        throw new MissingResourceException(sb.toString(), "", "");
    }

    public static acew b(String str, String str2, String str3, ClassLoader classLoader, boolean z) {
        String str4;
        String str5;
        if (str2.isEmpty()) {
            str4 = str;
        } else {
            str4 = str + '_' + str2;
        }
        if (z) {
            str5 = str4;
        } else {
            str5 = str4 + '#' + str3;
        }
        return (acew) f.b(str5, new acev(str2, str, str3, classLoader, z, str4));
    }

    @Override // defpackage.acsa, java.util.ResourceBundle
    public final Enumeration getKeys() {
        return Collections.enumeration(this.e);
    }

    @Override // defpackage.acsa
    public final acry h() {
        return new acry(this.c);
    }

    @Override // defpackage.acsa, java.util.ResourceBundle
    protected final Object handleGetObject(String str) {
        Object object;
        acew acewVar = this;
        while (true) {
            if (acewVar == null) {
                object = null;
                break;
            }
            try {
                object = acewVar.b.getObject(str);
                break;
            } catch (MissingResourceException unused) {
                acewVar = (acew) acewVar.j();
            }
        }
        if (object != null) {
            return object;
        }
        throw new MissingResourceException("Can't find resource for bundle " + this.d + ", key " + str, getClass().getName(), str);
    }

    @Override // defpackage.acsa
    public final acsa j() {
        return (acsa) this.parent;
    }

    @Override // defpackage.acsa
    protected final String k() {
        return this.b.getClass().getName().replace('.', '/');
    }

    @Override // defpackage.acsa
    protected final String n() {
        return this.c;
    }
}
