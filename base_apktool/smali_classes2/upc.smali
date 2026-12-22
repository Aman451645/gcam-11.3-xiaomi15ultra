.class public final Lupc;
.super Lucq;
.source "PG"

# interfaces
.implements Luam;


# instance fields
.field private final synthetic $cid:I

.field private final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I)V
    .locals 1

    .line 16
    iput p2, p0, Lupc;->$cid:I

    invoke-direct {p0, p1}, Lucq;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 17
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/data/DataHolder;->e:I

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    iput-object p2, p0, Lupc;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I[B)V
    .locals 0

    iput p2, p0, Lupc;->$cid:I

    invoke-direct {p0, p1}, Lucq;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/data/DataHolder;->e:I

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    iput-object p2, p0, Lupc;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lupc;->b:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method protected final synthetic f(II)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lupc;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Luqr;

    iget-object p0, p0, Lupc;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {v0, p0, p1, p2}, Luqr;-><init>(Lcom/google/android/gms/common/data/DataHolder;II)V

    goto :goto_0

    :cond_0
    new-instance v0, Luqt;

    iget-object p0, p0, Lupc;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {v0, p0, p1, p2}, Luqt;-><init>(Lcom/google/android/gms/common/data/DataHolder;II)V

    :goto_0
    return-object v0
.end method

.method protected final g()Ljava/lang/String;
    .locals 0

    const-string p0, "path"

    return-object p0
.end method
