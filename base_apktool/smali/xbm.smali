.class final Lxbm;
.super Lxch;
.source "PG"


# direct methods
.method public constructor <init>(Laepk;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lxch;-><init>(ZLaepk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxcf;
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxbm;->c(Lxcf;)Laepk;

    move-result-object p0

    sget-object p1, Laepk;->DEFAULT_INSTANCE:Laepk;

    invoke-virtual {p0, p1}, Labop;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lxcf;->a:Lxcf;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lxcf;->b(Laepk;)Lxcf;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lxcf;)Laepk;
    .locals 0

    invoke-virtual {p0, p1}, Lxbm;->c(Lxcf;)Laepk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lxcf;)Laepk;
    .locals 1

    iget-boolean v0, p0, Lxch;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxch;->f(Lxcf;)Laepk;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxch;->e()Laepk;

    move-result-object p0

    :goto_0
    return-object p0
.end method
