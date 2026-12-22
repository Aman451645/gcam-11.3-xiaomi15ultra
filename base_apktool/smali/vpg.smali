.class public Lvpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpn;


# instance fields
.field private final a:Lvpn;


# direct methods
.method public constructor <init>(Lvpn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpg;->a:Lvpn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->c()I

    move-result p0

    return p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->close()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->d()I

    move-result p0

    return p0
.end method

.method public final e()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->e()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public f()Lvpi;
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->f()Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public g()Lvpi;
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->g()Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->i()V

    return-void
.end method

.method public j(Lvpm;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0, p1, p2}, Lvpn;->j(Lvpm;Landroid/os/Handler;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvpg;->a:Lvpn;

    invoke-interface {p0}, Lvpn;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
