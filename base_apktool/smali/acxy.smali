.class public final Lacxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxx;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lacum;->b:Lwdf;

    const-string v1, "45776129"

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lwdf;->d(Ljava/lang/String;J)Lxfs;

    move-result-object v1

    sput-object v1, Lacxy;->a:Lxfs;

    const-string v1, "45843132"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v0

    sput-object v0, Lacxy;->b:Lxfs;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object p0, Lacxy;->a:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    sget-object p0, Lacxy;->b:Lxfs;

    invoke-interface {p0}, Lxfs;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
