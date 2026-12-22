package com.google.ar.core;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public interface Future {
    boolean cancel();

    FutureState getState();
}
