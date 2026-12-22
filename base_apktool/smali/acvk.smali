.class public final Lacvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvj;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;

.field private static final c:Lxfs;

.field private static final d:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lacum;->b:Lwdf;

    const-string v1, "45786581"

    const-wide v2, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v0, v1, v2, v3}, Lwdf;->c(Ljava/lang/String;D)Lxfs;

    move-result-object v1

    sput-object v1, Lacvk;->a:Lxfs;

    const-string v1, "45786580"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lwdf;->d(Ljava/lang/String;J)Lxfs;

    move-result-object v1

    sput-object v1, Lacvk;->b:Lxfs;

    const-string v1, "45786582"

    const-wide v2, 0x3fe547ae147ae148L    # 0.665

    invoke-virtual {v0, v1, v2, v3}, Lwdf;->c(Ljava/lang/String;D)Lxfs;

    move-result-object v1

    sput-object v1, Lacvk;->c:Lxfs;

    const-string v1, "45807784"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v0

    sput-object v0, Lacvk;->d:Lxfs;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    sget-object p0, Lacvk;->a:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()D
    .locals 2

    sget-object p0, Lacvk;->c:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    sget-object p0, Lacvk;->b:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 0

    sget-object p0, Lacvk;->d:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
