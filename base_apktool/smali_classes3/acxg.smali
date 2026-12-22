.class public final Lacxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxf;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacxg;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x0

    const-wide v1, 0x408f400000000000L    # 1000.0

    const-string v3, "45786576"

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

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-string v3, "45786579"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 4

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x2

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-string v3, "45812232"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()D
    .locals 4

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x3

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const-string v3, "45786578"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()D
    .locals 4

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x4

    const-wide v1, 0x4059400000000000L    # 101.0

    const-string v3, "45786574"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()D
    .locals 4

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x5

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    const-string v3, "45786575"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()D
    .locals 4

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x6

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    const-string v3, "45786577"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()D
    .locals 4

    sget-object p0, Lacxg;->a:Lxga;

    const/4 v0, 0x7

    const-wide v1, 0x3fd79db22d0e5604L    # 0.369

    const-string v3, "45786573"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Z
    .locals 3

    sget-object p0, Lacxg;->a:Lxga;

    const/16 v0, 0x8

    const/4 v1, 0x0

    const-string v2, "45719151"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
