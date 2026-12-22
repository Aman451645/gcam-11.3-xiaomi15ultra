.class final Lxbp;
.super Lxch;
.source "PG"


# instance fields
.field private final c:Lxbm;


# direct methods
.method public constructor <init>(Laepk;Z)V
    .locals 1

    invoke-direct {p0, p2, p1}, Lxch;-><init>(ZLaepk;)V

    new-instance v0, Lxbm;

    invoke-direct {v0, p1, p2}, Lxbm;-><init>(Laepk;Z)V

    iput-object v0, p0, Lxbp;->c:Lxbm;

    return-void
.end method


# virtual methods
.method public final b(Lxcf;)Laepk;
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lxbp;->c:Lxbm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxbm;->c(Lxcf;)Laepk;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lxcf;->d()Z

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

    iget-object p0, p0, Lxbp;->c:Lxbm;

    invoke-virtual {p0, p1}, Lxch;->a(Ljava/lang/String;)Lxcf;

    move-result-object p0

    return-object p0
.end method
