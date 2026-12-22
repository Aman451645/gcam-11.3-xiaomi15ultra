.class public final Lacxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxc;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacxd;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    sget-object p0, Lacxd;->a:Lxga;

    const/4 v0, 0x0

    const-wide/16 v1, 0x28

    const-string v3, "45714958"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 4

    sget-object p0, Lacxd;->a:Lxga;

    const/4 v0, 0x3

    const-wide/16 v1, 0x64

    const-string v3, "45783334"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 4

    sget-object p0, Lacxd;->a:Lxga;

    const/16 v0, 0x8

    const-wide/16 v1, 0x12

    const-string v3, "45724280"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    sget-object p0, Lacxd;->a:Lxga;

    const/4 v0, 0x7

    const-string v1, "45783781"

    const-string v2, "PHOTO"

    invoke-virtual {p0, v0, v1, v2}, Lxga;->c(ILjava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .locals 3

    sget-object p0, Lacxd;->a:Lxga;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "45783780"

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

    sget-object p0, Lacxd;->a:Lxga;

    const/4 v0, 0x5

    const/4 v1, 0x1

    const-string v2, "45843133"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
