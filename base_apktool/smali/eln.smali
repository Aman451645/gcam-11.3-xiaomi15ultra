.class final Leln;
.super Lelo;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field final a:Lelh;

.field final synthetic b:Lelp;


# direct methods
.method public constructor <init>(Lelp;Lelh;Lelr;)V
    .locals 0

    iput-object p1, p0, Leln;->b:Lelp;

    invoke-direct {p0, p1, p3}, Lelo;-><init>(Lelp;Lelr;)V

    iput-object p2, p0, Leln;->a:Lelh;

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 2

    iget-object p1, p0, Leln;->a:Lelh;

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p2

    iget-object p2, p2, Lelc;->c:Lelb;

    sget-object v0, Lelb;->a:Lelb;

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Leln;->gc()Z

    move-result v0

    invoke-virtual {p0, v0}, Lelo;->d(Z)V

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object v0

    iget-object v0, v0, Lelc;->c:Lelb;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Leln;->b:Lelp;

    iget-object p0, p0, Leln;->c:Lelr;

    invoke-virtual {p1, p0}, Lelp;->h(Lelr;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Leln;->a:Lelh;

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lelc;->d(Lelg;)V

    return-void
.end method

.method public final c(Lelh;)Z
    .locals 0

    iget-object p0, p0, Leln;->a:Lelh;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final gc()Z
    .locals 1

    iget-object p0, p0, Leln;->a:Lelh;

    invoke-interface {p0}, Lelh;->G()Lelc;

    move-result-object p0

    iget-object p0, p0, Lelc;->c:Lelb;

    sget-object v0, Lelb;->d:Lelb;

    invoke-virtual {p0, v0}, Lelb;->a(Lelb;)Z

    move-result p0

    return p0
.end method
