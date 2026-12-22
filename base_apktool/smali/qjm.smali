.class public final Lqjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lqjm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjm;->a:Lacst;

    iput-object p2, p0, Lqjm;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[C)V
    .locals 0

    .line 10
    iput p3, p0, Lqjm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjm;->b:Lacst;

    iput-object p2, p0, Lqjm;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqjm;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lqjm;->b()Lymt;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final b()Lymt;
    .locals 2

    iget v0, p0, Lqjm;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqjm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqjm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqjm;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqjm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_1
    iget-object p0, p0, Lqjm;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqjm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_2
    iget-object p0, p0, Lqjm;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqjm;->a:Lacst;

    check-cast v0, Lrqz;

    invoke-virtual {v0}, Lrqz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqjm;->b:Lacst;

    invoke-static {p0, v0}, Lxky;->C(Ladsx;Z)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lqjm;->a:Lacst;

    check-cast v0, Lrqz;

    invoke-virtual {v0}, Lrqz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqjm;->b:Lacst;

    invoke-static {p0, v0}, Lxky;->C(Ladsx;Z)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lqjm;->a:Lacst;

    check-cast v0, Lrqz;

    invoke-virtual {v0}, Lrqz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqjm;->b:Lacst;

    invoke-static {p0, v0}, Lxky;->C(Ladsx;Z)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqjm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqt;->aG:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqjm;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lqjm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lqjm;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lqjm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lqjm;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lqjm;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkrx;->a:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lqjm;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_6
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lqjm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lqjm;->a:Lacst;

    invoke-static {p0, v0}, Lxky;->J(Ladsx;Lksv;)Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lqjm;->b:Lacst;

    check-cast v0, Llbz;

    invoke-virtual {v0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lqjm;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :cond_7
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lqjm;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
