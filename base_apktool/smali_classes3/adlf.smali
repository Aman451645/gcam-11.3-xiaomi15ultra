.class abstract Ladlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ladfi;Ladjo;Laddu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract b()Ladjp;
.end method

.method public final c(Laddu;)V
    .locals 0

    invoke-virtual {p0}, Ladlf;->b()Ladjp;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjp;->c(Laddu;)V

    return-void
.end method

.method public final d(Ladrd;)V
    .locals 0

    invoke-virtual {p0}, Ladlf;->b()Ladjp;

    move-result-object p0

    invoke-interface {p0, p1}, Ladjp;->d(Ladrd;)V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Ladlf;->b()Ladjp;

    move-result-object p0

    invoke-interface {p0}, Ladjp;->e()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Ladlf;->b()Ladjp;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
