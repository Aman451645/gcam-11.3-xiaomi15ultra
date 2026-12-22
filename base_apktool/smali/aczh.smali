.class public final Laczh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczg;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacyo;->b:Lwdf;

    new-instance v1, Lxga;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Laczh;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 2

    sget-object p0, Laczh;->a:Lxga;

    const/4 v0, 0x0

    const-string v1, "45647279"

    invoke-virtual {p0, v0, v1, v0}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 3

    sget-object p0, Laczh;->a:Lxga;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "45647278"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 3

    sget-object p0, Laczh;->a:Lxga;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "45794855"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 3

    sget-object p0, Laczh;->a:Lxga;

    const/4 v0, 0x4

    const/4 v1, 0x1

    const-string v2, "45683501"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
