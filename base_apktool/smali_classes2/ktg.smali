.class public final Lktg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Z

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lktg;->b:Landroid/view/View;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ladvm;

    new-instance p2, Lktg;

    iget-object p0, p0, Lktg;->b:Landroid/view/View;

    invoke-direct {p2, p0, p3}, Lktg;-><init>(Landroid/view/View;Ladvm;)V

    iput-boolean p1, p2, Lktg;->a:Z

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lktg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-boolean v0, p0, Lktg;->a:Z

    if-eq p1, v0, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lktg;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
