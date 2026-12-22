.class public final Lacvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvp;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacvq;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    sget-object p0, Lacvq;->a:Lxga;

    const/4 v0, 0x1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-string v3, "45712530"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()D
    .locals 4

    sget-object p0, Lacvq;->a:Lxga;

    const/4 v0, 0x6

    const-wide v1, 0x3fe999999999999aL    # 0.8

    const-string v3, "45735302"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 4

    sget-object p0, Lacvq;->a:Lxga;

    const/4 v0, 0x7

    const-wide/16 v1, 0x0

    const-string v3, "45735303"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 3

    sget-object p0, Lacvq;->a:Lxga;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "45700985"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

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

    sget-object p0, Lacvq;->a:Lxga;

    const/4 v0, 0x4

    const/4 v1, 0x1

    const-string v2, "45708959"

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

    sget-object p0, Lacvq;->a:Lxga;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const-string v2, "45733450"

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

    sget-object p0, Lacvq;->a:Lxga;

    const/16 v0, 0x8

    const/4 v1, 0x1

    const-string v2, "45806292"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
