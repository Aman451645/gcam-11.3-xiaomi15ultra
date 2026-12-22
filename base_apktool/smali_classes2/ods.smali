.class public final synthetic Lods;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lods;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lods;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, Lods;->$cid:I

    const-string v1, "Already unbound."

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpda;->a:Lzbb;

    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    const v0, -0x3b864000    # -999.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Loxu;

    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lpas;

    iget-object p0, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object v0, p0, Loxg;->L:Lnsf;

    iget-object p0, p0, Loxg;->f:Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Loxg;

    iget-object v0, p0, Loxg;->X:Lgtl;

    iget-object p0, p0, Loxg;->k:Ljcu;

    invoke-virtual {p0, v0}, Ljcu;->E(Lgtl;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    iget-object p0, p0, Lowr;->q:Lsek;

    invoke-virtual {p0}, Lsek;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    iget-object v0, p0, Lowr;->T:Lnsf;

    iget-object p0, p0, Lowr;->e:Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lowr;

    iget-object p0, p0, Lowr;->D:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lowr;

    iget-object v0, p0, Lowr;->ad:Lgtl;

    iget-object p0, p0, Lowr;->m:Ljcu;

    invoke-virtual {p0, v0}, Ljcu;->E(Lgtl;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lowe;

    iget-object v0, p0, Lowe;->B:Lnsf;

    iget-object p0, p0, Lowe;->k:Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lowe;

    iget-object v0, p0, Lowe;->Q:Lgtl;

    iget-object p0, p0, Lowe;->j:Ljcu;

    invoke-virtual {p0, v0}, Ljcu;->E(Lgtl;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lidd;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Love;

    iget-object p0, p0, Love;->j:Lovh;

    invoke-virtual {p0, v3}, Lovh;->a(Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lijw;->j(Liki;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lijw;->b()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    invoke-interface {p0}, Llui;->l()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmij;

    const-string v0, "microvideo-metadata"

    invoke-virtual {p0, v0}, Lmij;->l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0}, Ltpw;->i()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Logt;

    iget-object p0, p0, Logt;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lphl;

    iget-object v0, p0, Lphl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lphl;->c:Ljava/lang/Object;

    check-cast p0, Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lodw;

    iget-object v0, p0, Lodw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lodw;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x100f

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lodw;->l:Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lodu;

    iput-boolean v3, p0, Lodu;->p:Z

    iget-object v0, p0, Lodu;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lodu;->g:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lods;->a:Ljava/lang/Object;

    check-cast p0, Lodu;

    iget-object v0, p0, Lodu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lodu;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x100c

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lodu;->e()V

    iget-object p0, p0, Lodu;->o:Luul;

    invoke-virtual {p0}, Luul;->close()V

    :cond_2
    :goto_0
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
