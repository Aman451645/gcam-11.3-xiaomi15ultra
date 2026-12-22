.class public final synthetic Lrms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrms;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrms;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrms;->$cid:I

    iget-object p0, p0, Lrms;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Point;

    check-cast p0, [F

    const/4 v1, 0x0

    aget v1, p0, v1

    float-to-int v1, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    float-to-int p0, p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    check-cast p1, Lrno;

    iget-boolean p0, p1, Lrno;->e:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    iget-boolean p0, p1, Lrno;->f:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lrno;->a:Lrnx;

    instance-of p1, p0, Lrnv;

    if-eqz p1, :cond_1

    check-cast p0, Lrnv;

    invoke-interface {p0}, Lrnv;->d()V

    goto :goto_0

    :cond_0
    check-cast p1, Lrno;

    invoke-virtual {p1, p0}, Lrno;->a(Lvkn;)V

    :cond_1
    :goto_0
    return-void
.end method
