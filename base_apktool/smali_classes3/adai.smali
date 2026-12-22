.class public final Ladai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladah;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;

.field private static final c:Lxfs;

.field private static final d:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lacyo;->b:Lwdf;

    new-instance v1, Lacyr;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lacyr;-><init>(I)V

    const-string v3, "45800021"

    const-string v4, "EOgHGAQ"

    invoke-virtual {v0, v3, v1, v4}, Lwdf;->g(Ljava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object v1

    sput-object v1, Ladai;->a:Lxfs;

    const-string v1, "45800022"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v1

    sput-object v1, Ladai;->b:Lxfs;

    const-string v1, "45776518"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v1

    sput-object v1, Ladai;->c:Lxfs;

    new-instance v1, Lacyr;

    invoke-direct {v1, v2}, Lacyr;-><init>(I)V

    const-string v2, "10"

    invoke-virtual {v0, v2, v1, v4}, Lwdf;->g(Ljava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object v0

    sput-object v0, Ladai;->d:Lxfs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laepk;
    .locals 0

    sget-object p0, Ladai;->a:Lxfs;

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Laepk;
    .locals 0

    sget-object p0, Ladai;->d:Lxfs;

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Ladai;->c:Lxfs;

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
