.class public final Lugy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubh;
.implements Lucd;


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lugy;->a:Ljava/util/Queue;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    const/4 v2, 0x0

    const-string v3, "None of the GmsClient connection callbacks have been called."

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    iput-object v0, p0, Lugy;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method private final c()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lugy;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Consumer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lugy;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p1, p0, Lugy;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Lugy;->c()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Connection to the GMS Core module was suspended, cause: "

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, v2, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    iput-object v0, p0, Lugy;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Lugy;->c()V

    return-void
.end method

.method public final i(Ltyt;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Connection to the GMS Core module failed."

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Ltyt;Ljava/lang/String;)V

    iput-object v0, p0, Lugy;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Lugy;->c()V

    return-void
.end method
