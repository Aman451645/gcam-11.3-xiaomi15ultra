.class public final Lacvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvg;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacum;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacvh;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x7

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-string v3, "45805394"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->a(ILjava/lang/String;D)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 4

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x5

    const-wide/16 v1, 0x9

    const-string v3, "45817911"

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

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x6

    const-wide/16 v1, 0x2

    const-string v3, "45844260"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    sget-object p0, Lacvh;->a:Lxga;

    const/16 v0, 0xc

    const-wide/16 v1, 0x1

    const-string v3, "45803302"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/16 v0, 0xe

    const-string v1, "45790501"

    const-string v2, "7.79"

    invoke-virtual {p0, v0, v1, v2}, Lxga;->c(ILjava/lang/String;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f()Z
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "45804945"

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

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "45827309"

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

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "45783404"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "45827308"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/4 v0, 0x4

    const/4 v1, 0x1

    const-string v2, "45803533"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/16 v0, 0x8

    const/4 v1, 0x0

    const-string v2, "45808578"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/16 v0, 0x9

    const/4 v1, 0x1

    const-string v2, "45816248"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/16 v0, 0xa

    const/4 v1, 0x1

    const-string v2, "45825931"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 3

    sget-object p0, Lacvh;->a:Lxga;

    const/16 v0, 0xd

    const/4 v1, 0x0

    const-string v2, "45807282"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
