.class public final Lacte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lactd;


# static fields
.field private static final a:Lxga;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lactb;->b:Lwdf;

    new-instance v1, Lxga;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lxga;-><init>(Lwdf;I)V

    sput-object v1, Lacte;->a:Lxga;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ltwv;
    .locals 4

    sget-object p0, Lacte;->a:Lxga;

    new-instance v0, Lacyr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacyr;-><init>(I)V

    const/4 v1, 0x0

    const-string v2, "45711908"

    const-string v3, "CAA"

    invoke-virtual {p0, v1, v2, v0, v3}, Lxga;->e(ILjava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwv;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 3

    sget-object p0, Lacte;->a:Lxga;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const-string v2, "45786675"

    invoke-virtual {p0, v0, v2, v1}, Lxga;->d(ILjava/lang/String;Z)Lxfs;

    move-result-object p0

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
