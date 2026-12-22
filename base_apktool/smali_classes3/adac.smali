.class public final Ladac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladab;


# static fields
.field private static final a:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lacyo;->b:Lwdf;

    new-instance v1, Lacyr;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lacyr;-><init>(I)V

    const-string v2, "EOgHGAM"

    const-string v3, "17"

    invoke-virtual {v0, v3, v1, v2}, Lwdf;->g(Ljava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object v0

    sput-object v0, Ladac;->a:Lxfs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laepk;
    .locals 0

    sget-object p0, Ladac;->a:Lxfs;

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method
