.class public final Lclt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final a:Lclw;

.field public final b:Laat;

.field public final c:Lcla;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lclw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lclw;-><init>([B)V

    iput-object v0, p0, Lclt;->a:Lclw;

    new-instance v0, Laat;

    invoke-direct {v0}, Laat;-><init>()V

    iput-object v0, p0, Lclt;->b:Laat;

    new-instance v0, Lcls;

    invoke-direct {v0, p0}, Lcls;-><init>(Lclt;)V

    iput-object v0, p0, Lclt;->c:Lcla;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    new-instance p1, Lnc;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lnc;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Lclt;->a:Lclw;

    invoke-virtual {p0, p1}, Lclw;->b(Lnc;)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lclt;->a:Lclw;

    new-instance p2, Lbpq;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lbpq;-><init>(I)V

    invoke-static {p1, p2}, Lchw;->y(Lddi;Ladxj;)V

    iget-object p0, p0, Lclt;->b:Laat;

    invoke-virtual {p0}, Laat;->clear()V

    goto :goto_1

    :pswitch_2
    iget-object p0, p0, Lclt;->a:Lclw;

    invoke-virtual {p0, p1}, Lclw;->d(Lnc;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lclt;->a:Lclw;

    new-instance p2, Ladyo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lckv;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lchw;->y(Lddi;Ladxj;)V

    iget-boolean v0, p2, Ladyo;->a:Z

    iget-object p0, p0, Lclt;->b:Laat;

    new-instance p1, Laas;

    invoke-direct {p1, p0}, Laas;-><init>(Laat;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lclw;

    goto :goto_0

    :cond_0
    :goto_1
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
