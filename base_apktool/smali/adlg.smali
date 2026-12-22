.class abstract Ladlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Ladjz;
.end method

.method public b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Ladck;
    .locals 0

    invoke-virtual {p0}, Ladlg;->a()Ladjz;

    move-result-object p0

    invoke-interface {p0}, Ladjz;->c()Ladck;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ladnp;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Ladlg;->a()Ladjz;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjz;->d(Ladnp;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public q(Ladfi;)V
    .locals 0

    invoke-virtual {p0}, Ladlg;->a()Ladjz;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjz;->q(Ladfi;)V

    return-void
.end method

.method public r(Ladfi;)V
    .locals 0

    invoke-virtual {p0}, Ladlg;->a()Ladjz;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjz;->r(Ladfi;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Ladlg;->a()Ladjz;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
