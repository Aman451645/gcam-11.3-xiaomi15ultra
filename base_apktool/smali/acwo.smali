.class public final Lacwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacwn;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacwo;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x4

    const-string v1, "45746468"

    const-string v2, "https:\\/\\/signin\\.google\\/qs\\/[^/]+"

    invoke-virtual {p0, v0, v1, v2}, Lxga;->c(ILjava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x7

    const-string v1, "45746469"

    const-string v2, "https:\\/\\/migrate\\.google\\/[0-9]+\\/(d|e)[^/]+"

    invoke-virtual {p0, v0, v1, v2}, Lxga;->c(ILjava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 3

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "45724216"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 2

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x1

    const-string v1, "45724217"

    invoke-virtual {p0, v0, v1, v0}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 3

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "45770341"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 3

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "45676269"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 3

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x5

    const/4 v1, 0x1

    const-string v2, "45745521"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 3

    sget-object p0, Lacwo;->a:Lxga;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const-string v2, "45824176"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
