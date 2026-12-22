package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import j$.util.Optional;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mts {
    public static final zbb a = zbb.g("mts");
    public final Context b;

    public mts(Context context) {
        this.b = context;
    }

    public final abtx a(AssetFileDescriptor assetFileDescriptor) {
        abok abokVarN = abtx.DEFAULT_INSTANCE.n();
        int fd = assetFileDescriptor.getParcelFileDescriptor().getFd();
        abokVarN.n();
        abtx abtxVar = (abtx) abokVarN.b;
        abtxVar.a |= 1;
        abtxVar.b = fd;
        long startOffset = assetFileDescriptor.getStartOffset();
        abokVarN.n();
        abtx abtxVar2 = (abtx) abokVarN.b;
        abtxVar2.a |= 2;
        abtxVar2.c = startOffset;
        long length = assetFileDescriptor.getLength();
        abokVarN.n();
        abtx abtxVar3 = (abtx) abokVarN.b;
        abtxVar3.a |= 4;
        abtxVar3.d = length;
        return (abtx) abokVarN.k();
    }

    public final Optional b(AssetManager assetManager, String str) {
        try {
            return Optional.of(assetManager.openFd(str));
        } catch (IOException unused) {
            return Optional.empty();
        }
    }
}
