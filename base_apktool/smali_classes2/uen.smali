.class public final synthetic Luen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luai;


# instance fields
.field public final synthetic a:Luaj;

.field public final synthetic b:Lueo;

.field public final synthetic c:Ltxk;


# direct methods
.method public synthetic constructor <init>(Luaj;Ltxk;Lueo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luen;->a:Luaj;

    iput-object p2, p0, Luen;->c:Ltxk;

    iput-object p3, p0, Luen;->b:Lueo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Luen;->c:Ltxk;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Luen;->b:Lueo;

    iget-object p0, p0, Luen;->a:Luaj;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1}, Luaj;->e(Ljava/util/concurrent/TimeUnit;)Luam;

    move-result-object p0

    invoke-interface {p1, p0}, Lueo;->a(Luam;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltxk;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lufz;->by(Lcom/google/android/gms/common/api/Status;)Ltzx;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
