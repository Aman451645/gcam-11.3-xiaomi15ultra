.class public abstract Lhka;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final i:Lhku;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhku;

    const-string v1, "CamAgnt"

    invoke-direct {v0, v1}, Lhku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhka;->i:Lhku;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/os/Handler;
.end method

.method public abstract b()Lhkj;
.end method

.method public abstract c()Lhkn;
.end method

.method protected abstract d()Lhkp;
.end method

.method public abstract e()Lhkq;
.end method

.method public abstract f(Lhkn;)V
.end method

.method public final g(Z)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lhka;->d()Lhkp;

    move-result-object p1

    invoke-virtual {p1}, Lhkp;->d()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lhjz;

    invoke-direct {p1}, Lhjz;-><init>()V

    invoke-virtual {p0}, Lhka;->e()Lhkq;

    move-result-object v0

    new-instance v1, Lguz;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object p1, p1, Lhjz;->b:Ljava/lang/Object;

    const-string v2, "camera release"

    invoke-virtual {v0, v1, p1, v2}, Lhkq;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhka;->e()Lhkq;

    move-result-object p1

    new-instance v0, Lhjx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhjx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lhka;->c()Lhkn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :cond_1
    :goto_0
    return-void
.end method
