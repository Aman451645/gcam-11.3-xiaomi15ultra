package defpackage;

import android.R;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vyn implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vyn(Context context, String str, ablo abloVar, Uri uri, vxc vxcVar, vxe vxeVar, int i) {
        this.$cid = i;
        this.c = context;
        this.e = str;
        this.f = abloVar;
        this.d = uri;
        this.b = vxcVar;
        this.a = vxeVar;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, vwq] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, vwq] */
    @Override // defpackage.zuc
    public final zvp a() throws weu {
        String message = "";
        int i = this.$cid;
        int i2 = 0;
        if (i == 0) {
            vwp vwpVar = (vwp) this.b;
            int i3 = vwpVar.k;
            Object obj = this.a;
            if (i3 == 2) {
                dvo dvoVar = (dvo) this.c;
                dvoVar.b.clear();
                dvoVar.n = "status";
                vyr vyrVar = ((vyo) obj).i;
                dvoVar.e(ufz.ed(vyrVar.a));
                dvoVar.d(2, false);
                dvoVar.h(R.drawable.stat_sys_warning);
                dvoVar.g(0, 0, false);
                ymt ymtVarG = vyrVar.j.g(vwpVar.a, dvoVar.a());
                if (ymtVarG.h()) {
                    ((dvt) this.d).b(((Integer) ymtVarG.c()).intValue(), dvoVar.a());
                }
            }
            ymt ymtVar = vwpVar.h;
            if (ymtVar.h()) {
                ymtVar.c().b((Throwable) this.e);
            }
            Object obj2 = this.f;
            vyr vyrVar2 = ((vyo) obj).i;
            ((wfi) vyrVar2.g.c()).e(vwpVar.a);
            return vyrVar2.l.e(((vzz) obj2).a);
        }
        Object obj3 = this.a;
        boolean z = true;
        if (i == 1) {
            vwp vwpVar2 = (vwp) obj3;
            ymt ymtVar2 = vwpVar2.h;
            Object obj4 = this.b;
            if (ymtVar2.h()) {
                try {
                    ymtVar2.c().a((vvt) obj4);
                } catch (Exception e) {
                    wed.j(e, "%s: Delegate onComplete failed for group %s, showing failure notification.", "DownloadListener", ((vvt) obj4).b);
                }
            }
            z = false;
            Object obj5 = this.f;
            if (vwpVar2.k == 2) {
                Object obj6 = this.d;
                dvo dvoVar2 = (dvo) this.c;
                dvoVar2.b.clear();
                if (z) {
                    dvoVar2.n = "status";
                    vyr vyrVar3 = ((vyo) obj5).i;
                    dvoVar2.e(ufz.ed(vyrVar3.a));
                    dvoVar2.d(2, false);
                    dvoVar2.h(R.drawable.stat_sys_warning);
                    dvoVar2.g(0, 0, false);
                    ymt ymtVarG2 = vyrVar3.j.g(vwpVar2.a, dvoVar2.a());
                    if (ymtVarG2.h()) {
                        ((dvt) obj6).b(((Integer) ymtVarG2.c()).intValue(), dvoVar2.a());
                    }
                } else {
                    ymt ymtVarF = ((vyo) obj5).i.j.f(vwpVar2.a, dvoVar2.a());
                    if (ymtVarF.h()) {
                        ((dvt) obj6).a(((Integer) ymtVarF.c()).intValue());
                    }
                }
            }
            Object obj7 = this.e;
            vyr vyrVar4 = ((vyo) obj5).i;
            ((wfi) vyrVar4.g.c()).e(vwpVar2.a);
            return vyrVar4.l.e(((vzz) obj7).a);
        }
        Object obj8 = this.b;
        Object obj9 = this.d;
        Object obj10 = this.f;
        try {
            Uri uriDP = ufz.dP((Context) this.c, (String) this.e);
            InputStream inputStream = (InputStream) ((ablo) obj10).e((Uri) obj9, new xnp());
            try {
                OutputStream outputStream = (OutputStream) ((ablo) obj10).e(uriDP, new xnr());
                try {
                    ByteStreams.copy(inputStream, outputStream);
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (Throwable th) {
                    if (outputStream != null) {
                        try {
                            outputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (xmw unused) {
            vxc vxcVar = (vxc) obj8;
            vxe vxeVar = (vxe) obj3;
            wed.e("%s: Failed to share after download for file %s, file group %s due to LimitExceededException", "AndroidSharingUtil", vxcVar.b, vxeVar.c);
            message = String.format("System limit exceeded for file %s, group %s", vxcVar.b, vxeVar.c);
            i2 = 25;
        } catch (xmx unused2) {
            vxc vxcVar2 = (vxc) obj8;
            vxe vxeVar2 = (vxe) obj3;
            wed.e("%s: Malformed lease uri file %s, file group %s", "AndroidSharingUtil", vxcVar2.b, vxeVar2.c);
            message = String.format("Malformed blob Uri for file %s, group %s", vxcVar2.b, vxeVar2.c);
            i2 = 17;
        } catch (xmz e2) {
            message = TextUtils.isEmpty(e2.getMessage()) ? "" : e2.getMessage();
            String str = ((vxc) obj8).b;
            String str2 = ((vxe) obj3).c;
            int i4 = wed.a;
            message = "UnsupportedFileStorageOperation was thrown: ".concat(String.valueOf(message));
            i2 = 24;
        } catch (IOException unused3) {
            vxc vxcVar3 = (vxc) obj8;
            vxe vxeVar3 = (vxe) obj3;
            wed.e("%s: Failed to copy to the blobstore after download for file %s, file group %s", "AndroidSharingUtil", vxcVar3.b, vxeVar3.c);
            message = String.format("Error while copying file %s, group %s, to the shared blob storage", vxcVar3.b, vxeVar3.c);
            i2 = 22;
        }
        if (i2 == 0) {
            return zvl.a;
        }
        throw new weu(i2, message);
    }

    public /* synthetic */ vyn(vyo vyoVar, vwp vwpVar, dvo dvoVar, dvt dvtVar, Throwable th, vzz vzzVar, int i) {
        this.$cid = i;
        this.a = vyoVar;
        this.b = vwpVar;
        this.c = dvoVar;
        this.d = dvtVar;
        this.e = th;
        this.f = vzzVar;
    }

    public /* synthetic */ vyn(vyo vyoVar, vwp vwpVar, vvt vvtVar, dvo dvoVar, dvt dvtVar, vzz vzzVar, int i) {
        this.$cid = i;
        this.f = vyoVar;
        this.a = vwpVar;
        this.b = vvtVar;
        this.c = dvoVar;
        this.d = dvtVar;
        this.e = vzzVar;
    }
}
