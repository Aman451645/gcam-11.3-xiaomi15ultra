.class public final Laczw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczv;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lacyo;->b:Lwdf;

    const-string v1, "45738533"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v1

    sput-object v1, Laczw;->a:Lxfs;

    new-instance v1, Lacyr;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lacyr;-><init>(I)V

    const-string v2, "EAAYAg"

    const-string v3, "12"

    invoke-virtual {v0, v3, v1, v2}, Lwdf;->g(Ljava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object v0

    sput-object v0, Laczw;->b:Lxfs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laepk;
    .locals 0

    sget-object p0, Laczw;->b:Lxfs;

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 0

    sget-object p0, Laczw;->a:Lxfs;

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
