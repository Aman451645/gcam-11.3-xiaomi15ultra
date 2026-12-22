package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fg extends MenuInflater {
    static final Class[] a;
    static final Class[] b;
    final Object[] c;
    final Object[] d;
    final Context e;
    public Object f;

    static {
        Class[] clsArr = {Context.class};
        a = clsArr;
        b = clsArr;
    }

    public fg(Context context) {
        super(context);
        this.e = context;
        Object[] objArr = {context};
        this.c = objArr;
        this.d = objArr;
    }

    private final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        ff ffVar = new ff(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(String.valueOf(name)));
                }
                eventType = xmlPullParser.next();
                break;
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        String str = null;
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            boolean z3 = z2;
            if (eventType == i) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    if (name2.equals("group")) {
                        TypedArray typedArrayObtainStyledAttributes = ffVar.E.e.obtainStyledAttributes(attributeSet, ej.p);
                        ffVar.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        ffVar.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        ffVar.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        ffVar.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        ffVar.f = typedArrayObtainStyledAttributes.getBoolean(i, true);
                        ffVar.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else {
                        if (name2.equals("item")) {
                            fg fgVar = ffVar.E;
                            vhi vhiVarD = vhi.D(fgVar.e, attributeSet, ej.q);
                            ffVar.i = vhiVarD.t(i, 0);
                            ffVar.j = (vhiVarD.q(5, ffVar.c) & (-65536)) | ((char) vhiVarD.q(6, ffVar.d));
                            ffVar.k = vhiVarD.x(7);
                            ffVar.l = vhiVarD.x(8);
                            ffVar.m = vhiVarD.t(0, 0);
                            ffVar.n = ff.e(vhiVarD.y(9));
                            ffVar.o = vhiVarD.q(16, 4096);
                            ffVar.p = ff.e(vhiVarD.y(10));
                            ffVar.q = vhiVarD.q(20, 4096);
                            if (vhiVarD.B(11)) {
                                ffVar.r = vhiVarD.A(11, false) ? 1 : 0;
                            } else {
                                ffVar.r = ffVar.e;
                            }
                            ffVar.s = vhiVarD.A(3, false);
                            ffVar.t = vhiVarD.A(4, ffVar.f);
                            ffVar.u = vhiVarD.A(1, ffVar.g);
                            ffVar.v = vhiVarD.q(21, -1);
                            ffVar.z = vhiVarD.y(12);
                            ffVar.w = vhiVarD.t(13, 0);
                            ffVar.x = vhiVarD.y(15);
                            ffVar.y = vhiVarD.y(14);
                            String str2 = ffVar.y;
                            if (str2 == null) {
                                ffVar.F = null;
                            } else if (ffVar.w == 0 && ffVar.x == null) {
                                ffVar.F = (dyv) ffVar.b(str2, b, fgVar.d);
                            } else {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                                ffVar.F = null;
                            }
                            ffVar.A = vhiVarD.x(17);
                            ffVar.B = vhiVarD.x(22);
                            if (vhiVarD.B(19)) {
                                int iQ = vhiVarD.q(19, -1);
                                PorterDuff.Mode mode = ffVar.D;
                                Rect rect = jb.a;
                                ffVar.D = a.ab(iQ, mode);
                            } else {
                                ffVar.D = null;
                            }
                            if (vhiVarD.B(18)) {
                                ffVar.C = vhiVarD.u(18);
                            } else {
                                ffVar.C = null;
                            }
                            vhiVarD.z();
                            ffVar.h = false;
                        } else if (name2.equals("menu")) {
                            xmlPullParser = xmlPullParser;
                            b(xmlPullParser, attributeSet, ffVar.a());
                        } else {
                            str = name2;
                        }
                        z3 = false;
                    }
                    xmlPullParser = xmlPullParser;
                    z3 = false;
                }
                z3 = true;
            } else if (eventType == 3) {
                String name3 = xmlPullParser.getName();
                if (!z2) {
                    z3 = false;
                } else if (name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    str = null;
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (name3.equals("group")) {
                    ffVar.c();
                    z3 = z3;
                } else if (name3.equals("item")) {
                    z3 = z3;
                    if (!ffVar.h) {
                        dyv dyvVar = ffVar.F;
                        if (dyvVar == null || !dyvVar.c()) {
                            ffVar.h = true;
                            ffVar.d(ffVar.a.add(ffVar.b, ffVar.i, ffVar.j, ffVar.k));
                            z3 = z3;
                        } else {
                            ffVar.a();
                            z3 = z3;
                        }
                    }
                } else {
                    z3 = z3;
                    if (name3.equals("menu")) {
                        xmlPullParser = xmlPullParser;
                        z = true;
                    }
                }
                xmlPullParser = xmlPullParser;
            } else {
                xmlPullParser = xmlPullParser;
            }
            eventType = xmlPullParser.next();
            i = 2;
            z = z;
            z2 = z3;
        }
    }

    public final Object a(Object obj) {
        return ((obj instanceof Activity) || !(obj instanceof ContextWrapper)) ? obj : a(((ContextWrapper) obj).getBaseContext());
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof dwt)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.e.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof fx) {
                    fx fxVar = (fx) menu;
                    if (!fxVar.h) {
                        fxVar.s();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((fx) menu).r();
                }
                if (layout != null) {
                    layout.close();
                }
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (z) {
                ((fx) menu).r();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
