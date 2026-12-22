.class public final Lrhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrhq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrhq;->$cid:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lrhq;->b()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrhq;->b()Landroid/content/Context;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    iget v0, p0, Lrhq;->$cid:I

    iget-object p0, p0, Lrhq;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Lyjg;

    iget-object p0, p0, Lyjg;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p0, Lksz;

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p0, Lrhp;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    :goto_0
    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
