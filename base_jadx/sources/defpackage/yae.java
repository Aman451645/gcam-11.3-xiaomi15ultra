package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import com.google.ar.core.R;
import j$.util.Optional;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yae {
    public int a;
    public Object b;
    public Object c;
    public Object d;

    public yae(Context context, int i) {
        int next;
        int depth;
        d();
        try {
            XmlResourceParser xml = context.getResources().getXml(i);
            try {
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        if (xml.getName().equals("selector")) {
                            Resources.Theme theme = context.getTheme();
                            int depth2 = xml.getDepth() + 1;
                            while (true) {
                                int next2 = xml.next();
                                if (next2 == 1 || ((depth = xml.getDepth()) < depth2 && next2 == 3)) {
                                    break;
                                }
                                if (next2 == 2 && depth <= depth2 && xml.getName().equals("item")) {
                                    TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSetAsAttributeSet, xzn.a) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, xzn.a, 0, 0);
                                    xzs xzsVar = new xzs(xzs.h(context, typedArrayObtainAttributes.getResourceId(0, 0), typedArrayObtainAttributes.getResourceId(1, 0), new xzc(0.0f)));
                                    typedArrayObtainAttributes.recycle();
                                    int attributeCount = attributeSetAsAttributeSet.getAttributeCount();
                                    int[] iArr = new int[attributeCount];
                                    int i2 = 0;
                                    for (int i3 = 0; i3 < attributeCount; i3++) {
                                        int attributeNameResource = attributeSetAsAttributeSet.getAttributeNameResource(i3);
                                        if (attributeNameResource != R.attr.shapeAppearance && attributeNameResource != R.attr.shapeAppearanceOverlay) {
                                            int i4 = i2 + 1;
                                            iArr[i2] = attributeSetAsAttributeSet.getAttributeBooleanValue(i3, false) ? attributeNameResource : -attributeNameResource;
                                            i2 = i4;
                                        }
                                    }
                                    int[] iArrTrimStateSet = StateSet.trimStateSet(iArr, i2);
                                    int i5 = this.a;
                                    if (i5 == 0 || iArrTrimStateSet.length == 0) {
                                        this.b = xzsVar;
                                    }
                                    Object obj = this.c;
                                    if (i5 >= ((int[][]) obj).length) {
                                        int i6 = i5 + 10;
                                        int[][] iArr2 = new int[i6][];
                                        System.arraycopy(obj, 0, iArr2, 0, i5);
                                        this.c = iArr2;
                                        xzs[] xzsVarArr = new xzs[i6];
                                        System.arraycopy(this.d, 0, xzsVarArr, 0, i5);
                                        this.d = xzsVarArr;
                                    }
                                    Object obj2 = this.c;
                                    int i7 = this.a;
                                    ((int[][]) obj2)[i7] = iArrTrimStateSet;
                                    ((xzs[]) this.d)[i7] = xzsVar;
                                    this.a = i7 + 1;
                                }
                            }
                        }
                        if (xml != null) {
                            xml.close();
                            return;
                        }
                        return;
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } catch (Throwable th) {
                if (xml == null) {
                    throw th;
                }
                try {
                    xml.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            d();
        }
    }

    private final void d() {
        this.b = new xzs();
        this.c = new int[10][];
        this.d = new xzs[10];
    }

    public final yaf a() {
        if (this.a == 0) {
            return null;
        }
        return new yaf(this);
    }

    public final ism b() {
        if (this.a == 0) {
            throw new IllegalStateException();
        }
        int i = this.a;
        Object obj = this.c;
        return new ism(i, (Optional) obj, (Optional) this.d, (Optional) this.b);
    }

    public final float c(czk czkVar) {
        int iBD = aarh.bD((Object[]) this.c, czkVar);
        if (iBD < 0) {
            return Float.NaN;
        }
        return ((float[]) this.d)[iBD];
    }

    public yae() {
        this.c = Optional.empty();
        this.d = Optional.empty();
        this.b = Optional.empty();
    }

    public yae(byte[] bArr) {
        this.c = new czk[32];
        this.d = new float[32];
        this.b = new byte[32];
        acl aclVar = acm.a;
        new acl(6);
        new acl(6);
    }

    public yae(yaf yafVar) {
        int i = yafVar.a;
        this.a = i;
        this.b = yafVar.b;
        this.c = new int[yafVar.c.length][];
        this.d = new xzs[yafVar.d.length];
        System.arraycopy(yafVar.c, 0, this.c, 0, i);
        System.arraycopy(yafVar.d, 0, this.d, 0, this.a);
    }
}
