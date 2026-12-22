.class public final Ladaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladae;


# static fields
.field private static final a:Lxfs;

.field private static final b:Lxfs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lacyo;->b:Lwdf;

    const-string v1, "45782874"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lwdf;->f(Ljava/lang/String;Z)Lxfs;

    move-result-object v1

    sput-object v1, Ladaf;->a:Lxfs;

    new-instance v1, Lacyr;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lacyr;-><init>(I)V

    const-string v2, "EOgHGAQ"

    const-string v3, "9"

    invoke-virtual {v0, v3, v1, v2}, Lwdf;->g(Ljava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;

    move-result-object v0

    sput-object v0, Ladaf;->b:Lxfs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laepk;
    .locals 0

    sget-object p0, Ladaf;->b:Lxfs;

    invoke-interface {p0, p1}, Lxfs;->iG(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method
