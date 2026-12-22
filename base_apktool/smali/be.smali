.class final Lbe;
.super Lbj;
.source "PG"

# interfaces
.implements Ldwa;
.implements Ldwb;
.implements Ldvu;
.implements Ldvv;
.implements Lems;
.implements Lnb;
.implements Lod;
.implements Lgie;
.implements Lcc;
.implements Ldyc;


# instance fields
.field final synthetic a:Lbf;


# direct methods
.method public constructor <init>(Lbf;)V
    .locals 1

    iput-object p1, p0, Lbe;->a:Lbf;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, p1, v0}, Lbj;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final G()Lelc;
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    iget-object p0, p0, Lbf;->d:Lelc;

    return-object p0
.end method

.method public final J()Lemr;
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    invoke-virtual {p0}, Lml;->J()Lemr;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    invoke-virtual {p0, p1}, Lbf;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final al()Liwr;
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    invoke-virtual {p0}, Lml;->al()Liwr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    invoke-virtual {p0}, Lbf;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Loc;
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    iget-object p0, p0, Lml;->h:Loc;

    return-object p0
.end method

.method public final d(Ldxp;)V
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    invoke-virtual {p0, p1}, Lml;->d(Ldxp;)V

    return-void
.end method

.method public final e(Ldxp;)V
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    invoke-virtual {p0, p1}, Lml;->e(Ldxp;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Lvz;
    .locals 0

    iget-object p0, p0, Lbe;->a:Lbf;

    invoke-virtual {p0}, Lml;->g()Lvz;

    move-result-object p0

    return-object p0
.end method
