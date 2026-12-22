.class public final Ljnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljne;


# direct methods
.method public constructor <init>(Ljne;I)V
    .locals 0

    iput p2, p0, Ljnl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnl;->a:Ljne;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljnl;->$cid:I

    invoke-virtual {p0}, Ljnl;->b()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1

    iget v0, p0, Ljnl;->$cid:I

    iget-object p0, p0, Ljnl;->a:Ljne;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljne;->c:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljne;->d:Landroid/view/Surface;

    :goto_0
    return-object p0
.end method
