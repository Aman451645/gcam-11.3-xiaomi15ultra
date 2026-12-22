.class public final Ljvr;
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

    iput p2, p0, Ljvr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljvr;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Ljvr;->b()Luvs;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Luvs;
    .locals 2

    iget v0, p0, Ljvr;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsky;->l:Luwc;

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lpjm;

    iget-object p0, p0, Lpjm;->d:Luvs;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgg;

    iget-object p0, p0, Lpgg;->a:Luvk;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Loci;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->a:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lknd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lknd;->w:Luvs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Ljvr;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljuz;

    iget-object p0, p0, Ljuz;->b:Luwc;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
