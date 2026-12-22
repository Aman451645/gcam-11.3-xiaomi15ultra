.class public final Lacuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacuu;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lacum;->b:Lwdf;

    const-string v1, "45733171"

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lwdf;->d(Ljava/lang/String;J)Lxfs;

    move-result-object v1

    sput-object v1, Lacuv;->a:Lxfs;

    const-string v1, "45801147"

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lwdf;->d(Ljava/lang/String;J)Lxfs;

    move-result-object v0

    sput-object v0, Lacuv;->b:Lxfs;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Lacuv;->a:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    sget-object p0, Lacuv;->b:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
