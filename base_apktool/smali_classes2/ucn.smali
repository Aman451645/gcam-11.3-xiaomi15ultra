.class public abstract Lucn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luco;


# instance fields
.field protected final a:Lcom/google/android/gms/common/data/DataHolder;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucn;->a:Lcom/google/android/gms/common/data/DataHolder;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lucn;->a:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->d()V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lucn;->a()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Laewv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laewv;-><init>(Luco;I)V

    return-object v0
.end method
