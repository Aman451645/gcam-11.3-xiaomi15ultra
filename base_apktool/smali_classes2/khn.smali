.class public final synthetic Lkhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkhn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lkhn;->$cid:I

    const/4 v1, 0x3

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Llko;

    iget-object v0, p0, Llko;->c:Luvs;

    check-cast p1, Llkr;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p1, Llkr;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_9

    iget-object p0, p0, Llko;->q:Ljava/util/List;

    new-instance p1, Llla;

    invoke-direct {p1, v0, v1, v5}, Llla;-><init>(JI)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    if-gt v0, v2, :cond_0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Llgf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x6de

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Analysis stream available capacity is low: %d"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    return-void

    :cond_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Llev;

    invoke-virtual {p0}, Llev;->G()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lzkw;->c:Lzkw;

    invoke-virtual {p0, p1}, Llev;->f(Lzkw;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object v0, p0

    check-cast v0, Llev;

    invoke-virtual {v0}, Llev;->G()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p0

    check-cast v0, Llev;

    invoke-virtual {v0, p1}, Llev;->c(Z)V

    :cond_2
    check-cast p0, Llev;

    iget-object v0, p0, Llev;->D:Lphh;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Llev;->q:Z

    if-eqz p1, :cond_9

    iput-boolean v4, p0, Llev;->q:Z

    invoke-virtual {p0}, Llev;->d()V

    return-void

    :pswitch_4
    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Llev;

    invoke-virtual {p0, p1}, Llev;->k(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, p0, Llev;->w:Z

    iget-object v0, p0, Llev;->B:Lltm;

    iget-object v1, v0, Lltm;->x:Lltu;

    iget-object v2, v1, Lltu;->b:Llfe;

    invoke-interface {v2}, Llfe;->W()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lltu;->a:Luun;

    new-instance v3, Llts;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, Lskh;->a()Lskg;

    move-result-object v1

    const v2, 0x7f0801e1

    invoke-virtual {v1, v2}, Lskg;->h(I)V

    const v2, 0x7f0801e2

    invoke-virtual {v1, v2}, Lskg;->g(I)V

    invoke-virtual {v1}, Lskg;->a()Lskh;

    move-result-object v1

    iget-object v0, v0, Lltm;->l:Lski;

    invoke-interface {v0, v1}, Lski;->e(Lskh;)V

    :cond_4
    invoke-virtual {p0, p1}, Llev;->k(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Llev;->m:Llfe;

    invoke-interface {v0}, Llfe;->E()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Llev;->q:Z

    :cond_5
    iput-object p1, p0, Llev;->r:Ltfc;

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    new-instance v0, Ltd;

    check-cast p0, Lkwa;

    invoke-direct {v0, p1, p0, v3, v2}, Ltd;-><init>(Ljava/lang/Boolean;Lkwa;Ladvm;I)V

    iget-object p0, p0, Lkwa;->b:Laeck;

    invoke-static {p0, v3, v4, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lkwa;

    invoke-virtual {p0}, Lkwa;->b()V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lkwa;

    invoke-virtual {p0}, Lkwa;->b()V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lkow;

    iget-boolean v2, v0, Lkow;->c:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Lkow;->d(I)V

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v5

    check-cast p0, Lkow;

    iput-boolean p1, p0, Lkow;->b:Z

    return-void

    :pswitch_9
    check-cast p1, Ljvp;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iput-boolean v5, p0, Lknd;->R:Z

    iget-object p0, p0, Lknd;->an:Llqc;

    invoke-virtual {p0}, Llqc;->c()V

    return-void

    :pswitch_a
    check-cast p1, Ltfc;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    sget-object v0, Ltfc;->q:Ltfc;

    if-ne p1, v0, :cond_7

    move-object p1, p0

    check-cast p1, Lknd;

    iget-object v0, p1, Lknd;->aj:Lksv;

    sget-object v1, Lkqu;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, p1, Lknd;->R:Z

    :cond_7
    check-cast p0, Lknd;

    iput-boolean v4, p0, Lknd;->Q:Z

    iget-object p0, p0, Lknd;->an:Llqc;

    invoke-virtual {p0}, Llqc;->c()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->L:Lcaw;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->X:Lelq;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->M:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkht;

    iget-object v1, v0, Lkht;->p:Luul;

    invoke-virtual {v1}, Luul;->close()V

    if-eqz p1, :cond_9

    iget-object p1, v0, Lkht;->o:Luul;

    if-nez p1, :cond_8

    const-string p1, "coachingLifetime"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Luul;->d()Luul;

    move-result-object p1

    iput-object p1, v0, Lkht;->p:Luul;

    iget-object p1, v0, Lkht;->p:Luul;

    iget-object v1, v0, Lkht;->i:Luun;

    new-instance v2, Lkgl;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lkgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luun;->c(Ljava/lang/Runnable;)V

    new-instance v1, Lkgd;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Luul;->e(Lvav;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lkht;->j:Landroid/os/Handler;

    new-instance v3, Lkgl;

    invoke-direct {v3, p0, v2}, Lkgl;-><init>(Ljava/lang/Object;I)V

    sget-wide v4, Lkht;->a:J

    invoke-static {v4, v5}, Laeat;->e(J)J

    move-result-wide v4

    invoke-virtual {v1, v3, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object v0, v0, Lkht;->p:Luul;

    new-instance v1, Lioh;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    goto :goto_1

    :pswitch_f
    check-cast p1, Lsqb;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->o()V

    goto :goto_1

    :pswitch_10
    check-cast p1, Lspy;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->o()V

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0, p1}, Lkht;->m(Z)V

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljava/util/List;

    new-instance p1, Lkgl;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lkgl;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->i:Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkhn;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0, p1}, Lkht;->l(Lj$/util/Optional;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
