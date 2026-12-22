.class public interface abstract Lcom/google/mlkit/nl/languageid/LanguageIdentifier;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Lelg;


# virtual methods
.method public abstract a(Ljava/lang/String;)Lunm;
.end method

.method public abstract close()V
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Lela;->ON_DESTROY:Lela;
    .end annotation
.end method
