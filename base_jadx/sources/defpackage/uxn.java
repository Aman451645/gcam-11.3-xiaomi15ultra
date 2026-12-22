package defpackage;

import android.media.MediaMuxer;
import java.io.FileDescriptor;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxn implements uxw {
    @Override // defpackage.uxw
    public final vpo a(FileDescriptor fileDescriptor, int i) throws uxv {
        String.valueOf(fileDescriptor);
        try {
            return new vkd(new MediaMuxer(fileDescriptor, i));
        } catch (IOException e) {
            throw new uxv("file descriptor", i, e);
        }
    }
}
