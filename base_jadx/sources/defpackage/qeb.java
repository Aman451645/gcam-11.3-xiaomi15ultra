package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.io.File;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qeb implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qeb(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0148  */
    /* JADX WARN: Type inference failed for: r0v2, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v9, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    @Override // defpackage.ynq
    public final Object iF() {
        Object ugjVar;
        String str;
        int i = this.$cid;
        if (i != 0) {
            boolean z = true;
            if (i == 1) {
                zbb zbbVar = jxn.a;
                String strB = ((ksv) this.a).b(krd.b);
                boolean zAI = xzh.aI(strB);
                Object obj = this.b;
                if (!zAI) {
                    int length = strB.length();
                    boolean z2 = false;
                    int iCharCount = 0;
                    while (iCharCount < length) {
                        int iCodePointAt = strB.codePointAt(iCharCount);
                        if (!Character.isWhitespace(iCodePointAt)) {
                            try {
                                str = ((Context) obj).getPackageManager().getPackageInfo("com.google.android.apps.docs", 0).versionName;
                            } catch (PackageManager.NameNotFoundException unused) {
                                str = "";
                            }
                            Matcher matcher = jxn.b.matcher(str);
                            if (!matcher.find() || matcher.groupCount() < 3) {
                                z = false;
                            } else {
                                try {
                                    String strGroup = matcher.group(1);
                                    strGroup.getClass();
                                    int i2 = Integer.parseInt(strGroup);
                                    String strGroup2 = matcher.group(2);
                                    strGroup2.getClass();
                                    int i3 = Integer.parseInt(strGroup2);
                                    String strGroup3 = matcher.group(3);
                                    strGroup3.getClass();
                                    int i4 = Integer.parseInt(strGroup3);
                                    List listG = ynl.b('.').g(strB);
                                    if (listG.size() >= 3) {
                                        int i5 = Integer.parseInt((String) listG.get(0));
                                        int i6 = Integer.parseInt((String) listG.get(1));
                                        int i7 = Integer.parseInt((String) listG.get(2));
                                        if (i2 <= i5 && (i2 != i5 || (i3 <= i6 && (i3 != i6 || i4 < i7)))) {
                                            z = false;
                                        }
                                    } else {
                                        z = false;
                                    }
                                } catch (NumberFormatException e) {
                                    ((zaz) ((zaz) jxn.a.c().i(e)).O((char) 1075)).s("Error parsing Drive version information");
                                }
                            }
                            try {
                                z2 = ((Context) obj).getPackageManager().getApplicationInfo("com.google.android.apps.docs", 0).enabled;
                            } catch (PackageManager.NameNotFoundException unused2) {
                            }
                            return Boolean.valueOf(z & z2);
                        }
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return Boolean.FALSE;
            }
            if (i != 2) {
                if (i == 3) {
                    return ((vfx) this.b).l(((xbd) this.a.a()).a);
                }
                if (i == 4) {
                    return ((zgh) ((ablo) this.b).a).h(((abns) this.a).B());
                }
                if (i != 5) {
                    int i8 = aacn.d;
                    return new xcd((xcg) this.a, new lwd(this.b, 8));
                }
                return String.valueOf(xdn.b((Context) this.b)) + File.separator + "phenotype_storage_info" + File.separator + "shared" + File.separator + ((String) this.a);
            }
            ugjVar = new vzq((ablo) this.b, this.a);
        } else {
            int i9 = qed.f;
            ugjVar = new ugj((wdh) this.a.a(), this.b, (char[]) null);
        }
        return ugjVar;
    }

    public /* synthetic */ qeb(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
