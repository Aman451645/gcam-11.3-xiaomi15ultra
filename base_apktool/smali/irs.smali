.class public final Lirs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lirs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirs;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lirs;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lirs;->b()Landroid/view/ViewGroup;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lirs;->b()Landroid/view/ViewGroup;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    iget v0, p0, Lirs;->$cid:I

    iget-object p0, p0, Lirs;->a:Lacst;

    const v1, 0x7f0a0637

    if-eqz v0, :cond_0

    check-cast p0, Ltih;

    invoke-virtual {p0}, Ltih;->b()Ltin;

    move-result-object p0

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    check-cast p0, Ltih;

    invoke-virtual {p0}, Ltih;->b()Ltin;

    move-result-object p0

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    return-object p0
.end method
