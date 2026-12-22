.class public final Lhuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhui;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhui;

.field private final c:Lhui;

.field private final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhui;Lhui;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhuz;->a:Landroid/content/Context;

    iput-object p2, p0, Lhuz;->b:Lhui;

    iput-object p3, p0, Lhuz;->c:Lhui;

    iput-object p4, p0, Lhuz;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lhyn;->r(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILhpp;)Lksz;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Lksz;

    new-instance v9, Lhzq;

    invoke-direct {v9, v4}, Lhzq;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lhuz;->d:Ljava/lang/Class;

    new-instance v0, Lhuy;

    iget-object v1, p0, Lhuz;->a:Landroid/content/Context;

    iget-object v2, p0, Lhuz;->b:Lhui;

    iget-object v3, p0, Lhuz;->c:Lhui;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lhuy;-><init>(Landroid/content/Context;Lhui;Lhui;Landroid/net/Uri;IILhpp;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Lksz;-><init>(Lhpl;Lhpy;)V

    return-object p1
.end method
