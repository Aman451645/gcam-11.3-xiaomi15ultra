package defpackage;

import android.content.Context;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.MediaMetricsManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gaq implements AutoCloseable {
    public EditingSession a;
    public final MediaMetricsManager b;
    public boolean c;
    private boolean d;

    public gaq(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        this.b = mediaMetricsManager;
        if (mediaMetricsManager != null) {
            this.a = mediaMetricsManager.createEditingSession();
        }
    }

    public final void a(EditingEndedEvent editingEndedEvent) {
        EditingSession editingSession;
        if (this.d || (editingSession = this.a) == null) {
            return;
        }
        editingSession.reportEditingEndedEvent(editingEndedEvent);
        this.d = true;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        EditingSession editingSession = this.a;
        if (editingSession != null) {
            editingSession.close();
            this.a = null;
        }
    }
}
