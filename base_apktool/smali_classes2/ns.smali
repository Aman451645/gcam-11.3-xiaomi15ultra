.class public final Lns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbga;Ladxj;I)V
    .locals 0

    iput p3, p0, Lns;->$cid:I

    iput-object p1, p0, Lns;->b:Ljava/lang/Object;

    iput-object p2, p0, Lns;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lns;->$cid:I

    iput-object p1, p0, Lns;->a:Ljava/lang/Object;

    iput-object p2, p0, Lns;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lns;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lns;->a:Ljava/lang/Object;

    check-cast v0, Lluc;

    iget-object v1, v0, Lluc;->d:Ljava/util/List;

    iget-object p0, p0, Lns;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lluc;->c:Lepq;

    iget-object v0, v0, Lluc;->e:Llub;

    invoke-interface {p0, v0}, Lepq;->s(Lepo;)V

    invoke-interface {p0}, Lepq;->r()V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lns;->a:Ljava/lang/Object;

    iget-object p0, p0, Lns;->b:Ljava/lang/Object;

    check-cast p0, Lbga;

    iget-object p0, p0, Lbga;->c:Lcjh;

    invoke-interface {p0, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lns;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Latw;

    if-eqz v1, :cond_1

    new-instance v2, Latv;

    invoke-direct {v2, v1}, Latv;-><init>(Latw;)V

    iget-object p0, p0, Lns;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lpjc;

    invoke-virtual {p0, v2}, Lpjc;->X(Latu;)V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lns;->a:Ljava/lang/Object;

    iget-object p0, p0, Lns;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast v0, Laxq;

    invoke-virtual {v0, p0}, Laxq;->a(Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lns;->b:Ljava/lang/Object;

    check-cast v0, Lhro;

    invoke-virtual {v0}, Lhro;->b()Lahu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lns;->a:Ljava/lang/Object;

    iget-object v0, v0, Lahu;->a:Lahx;

    check-cast p0, Laib;

    invoke-virtual {p0, v0}, Laib;->m(Lahx;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lns;->b:Ljava/lang/Object;

    iget-object p0, p0, Lns;->a:Ljava/lang/Object;

    check-cast p0, Laha;

    iget-object p0, p0, Laha;->a:Lcdg;

    invoke-virtual {p0, v0}, Lcdg;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lns;->a:Ljava/lang/Object;

    iget-object p0, p0, Lns;->b:Ljava/lang/Object;

    check-cast p0, Lnv;

    check-cast v0, Lbja;

    invoke-virtual {v0, p0}, Lbja;->p(Lnv;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lns;->a:Ljava/lang/Object;

    iget-object p0, p0, Lns;->b:Ljava/lang/Object;

    check-cast p0, Lnv;

    check-cast v0, Lbja;

    invoke-virtual {v0, p0}, Lbja;->p(Lnv;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
