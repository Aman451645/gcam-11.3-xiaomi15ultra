.class public final Laczz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczy;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacyo;->b:Lwdf;

    new-instance v1, Lxga;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Laczz;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)J
    .locals 4

    sget-object p0, Laczz;->a:Lxga;

    const/4 v0, 0x0

    const-wide/16 v1, 0x2

    const-string v3, "45641094"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Landroid/content/Context;)J
    .locals 4

    sget-object p0, Laczz;->a:Lxga;

    const/4 v0, 0x4

    const-wide/16 v1, 0x1

    const-string v3, "45357887"

    invoke-virtual {p0, v0, v3, v1, v2}, Lxga;->b(ILjava/lang/String;J)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Landroid/content/Context;)Laepk;
    .locals 4

    sget-object p0, Laczz;->a:Lxga;

    new-instance v0, Lacyr;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lacyr;-><init>(I)V

    const/4 v1, 0x5

    const-string v2, "19"

    const-string v3, "EAAYAg"

    invoke-virtual {p0, v1, v2, v0, v3}, Lxga;->e(ILjava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 3

    sget-object p0, Laczz;->a:Lxga;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
