.class public final synthetic Luhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunl;


# instance fields
.field public final synthetic a:Luhf;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Luhf;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhb;->a:Luhf;

    iput-object p2, p0, Luhb;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lunm;
    .locals 10

    move-object v1, p1

    check-cast v1, Luhj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, v1, Luhj;->c:Lugt;

    iget-boolean p1, p1, Lugt;->a:Z

    iget-object v0, v1, Luhj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    new-instance p1, Ltzx;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0xa

    const-string v8, "DroidGuard handle is closed"

    const/4 v9, 0x0

    invoke-direct {v0, v6, v8, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-direct {p1, v0}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p1}, Lufz;->ah(Ljava/lang/Exception;)Lunm;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq v0, p1, :cond_1

    move v0, v7

    :cond_1
    iget-object p1, p0, Luhb;->b:Ljava/util/Map;

    iget-object v6, v1, Luhj;->e:Laciy;

    new-instance v8, Luhi;

    invoke-direct {v8, v1, p1}, Luhi;-><init>(Luhj;Ljava/util/Map;)V

    invoke-virtual {v6, v0, v7, v8}, Laciy;->e(IILugw;)Lunm;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Luhb;->a:Luhf;

    iget-object v8, v1, Luhj;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Luhd;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Luhd;-><init>(Ljava/lang/Object;JJI)V

    invoke-virtual {p1, v8, v0}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    new-instance v0, Luau;

    invoke-direct {v0, v1, v7}, Luau;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Luhf;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    return-object p1
.end method
