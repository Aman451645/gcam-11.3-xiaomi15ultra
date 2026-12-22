.class final Lxbu;
.super Lxch;
.source "PG"


# instance fields
.field private final c:D

.field private final d:Lxbm;


# direct methods
.method public constructor <init>(Laepk;D)V
    .locals 2

    invoke-static {p1}, Lxcf;->b(Laepk;)Lxcf;

    move-result-object v0

    iget v1, v0, Lxcf;->c:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1, p1}, Lxch;-><init>(ZLaepk;)V

    iput-wide p2, p0, Lxbu;->c:D

    new-instance v1, Lxbm;

    invoke-virtual {v0, p2, p3}, Lxcf;->c(D)Z

    move-result p2

    invoke-direct {v1, p1, p2}, Lxbm;-><init>(Laepk;Z)V

    iput-object v1, p0, Lxbu;->d:Lxbm;

    return-void
.end method


# virtual methods
.method public final b(Lxcf;)Laepk;
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Lxbu;->d:Lxbm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxbm;->c(Lxcf;)Laepk;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lxbu;->c:D

    invoke-virtual {p1, v0, v1}, Lxcf;->c(D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lxch;->f(Lxcf;)Laepk;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxch;->e()Laepk;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lxcf;
    .locals 0

    iget-object p0, p0, Lxbu;->d:Lxbm;

    invoke-virtual {p0, p1}, Lxch;->a(Ljava/lang/String;)Lxcf;

    move-result-object p0

    return-object p0
.end method
