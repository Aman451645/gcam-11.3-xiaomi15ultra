.class public final Luas;
.super Luax;
.source "PG"


# instance fields
.field protected final a:Lubb;


# direct methods
.method public constructor <init>(ILubb;)V
    .locals 0

    invoke-direct {p0, p1}, Luax;-><init>(I)V

    iput-object p2, p0, Luas;->a:Lubb;

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Luas;->a:Lubb;

    invoke-virtual {p0, p1}, Lubb;->g(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0, p1}, Luax;->k(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    :try_start_0
    iget-object p0, p0, Luas;->a:Lubb;

    invoke-virtual {p0, v0}, Lubb;->g(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final h(Lubm;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Luas;->a:Lubb;

    iget-object p1, p1, Lubm;->b:Ltzw;

    invoke-virtual {v0, p1}, Lubb;->f(Ltzr;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Luas;->g(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final i(Lrrw;Z)V
    .locals 1

    iget-object p0, p0, Luas;->a:Lubb;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lubi;

    invoke-direct {p2, p1, p0}, Lubi;-><init>(Lrrw;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    invoke-virtual {p0, p2}, Luaj;->d(Luai;)V

    return-void
.end method
