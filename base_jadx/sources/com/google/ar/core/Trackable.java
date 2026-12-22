package com.google.ar.core;

import java.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public interface Trackable {
    Anchor createAnchor(Pose pose);

    Collection getAnchors();

    TrackingState getTrackingState();
}
