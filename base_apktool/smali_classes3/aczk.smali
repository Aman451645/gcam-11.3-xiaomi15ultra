.class public final Laczk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczj;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lacyo;->b:Lwdf;

    new-instance v1, Lxga;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Laczk;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lwzj;
    .locals 4

    sget-object p0, Laczk;->a:Lxga;

    new-instance v0, Lacyr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lacyr;-><init>(I)V

    const/4 v1, 0x4

    const-string v2, "40"

    const-string v3, "Ci1jb20uZ29vZ2xlLmFuZHJvaWQucHJpbWVzLWphbmstJVBBQ0tBR0VfTkFNRSUSIwgCEh9KPCVFVkVOVF9OQU1FJT4jbWlzc2VkQXBwRnJhbWVzEh8IAxIbSjwlRVZFTlRfTkFNRSU+I3RvdGFsRnJhbWVzEiYIBRIiSjwlRVZFTlRfTkFNRSU+I21heEZyYW1lVGltZU1pbGxpcw"

    invoke-virtual {p0, v1, v2, v0, v3}, Lxga;->e(ILjava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzj;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Laepk;
    .locals 4

    sget-object p0, Laczk;->a:Lxga;

    new-instance v0, Lacyr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lacyr;-><init>(I)V

    const/4 v1, 0x5

    const-string v2, "13"

    const-string v3, "EAAYAg"

    invoke-virtual {p0, v1, v2, v0, v3}, Lxga;->e(ILjava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 2

    sget-object p0, Laczk;->a:Lxga;

    const/4 v0, 0x0

    const-string v1, "45408304"

    invoke-virtual {p0, v0, v1, v0}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
