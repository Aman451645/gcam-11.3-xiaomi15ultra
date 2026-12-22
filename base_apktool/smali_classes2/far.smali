.class public final synthetic Lfar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfar;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfar;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lfar;->$cid:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfco;

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfaa;

    invoke-interface {p1, p0}, Lfco;->h(Lfaa;)V

    return-void

    :pswitch_0
    check-cast p1, Lfco;

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lepk;

    invoke-interface {p1, p0}, Lfco;->e(Lepk;)V

    return-void

    :pswitch_1
    check-cast p1, Lfco;

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Leqd;

    invoke-interface {p1, p0}, Lfco;->g(Leqd;)V

    return-void

    :pswitch_2
    check-cast p1, Lfco;

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfiq;

    invoke-interface {p1, p0}, Lfco;->c(Lfiq;)V

    return-void

    :pswitch_3
    check-cast p1, Lepo;

    sget v0, Lfbb;->b:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Leqp;

    invoke-interface {p1, p0}, Lepo;->N(Leqp;)V

    return-void

    :pswitch_4
    check-cast p1, Lepo;

    sget p0, Lfbb;->b:I

    invoke-interface {p1}, Lepo;->l()V

    return-void

    :pswitch_5
    check-cast p1, Lepo;

    sget p0, Lfbb;->b:I

    invoke-interface {p1}, Lepo;->q()V

    return-void

    :pswitch_6
    check-cast p1, Lepo;

    invoke-interface {p1}, Lepo;->p()V

    return-void

    :pswitch_7
    check-cast p1, Lepo;

    sget p0, Lfbb;->b:I

    invoke-interface {p1}, Lepo;->k()V

    return-void

    :pswitch_8
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-object p0, p0, Lfca;->w:Llid;

    iget-object p0, p0, Llid;->d:Ljava/lang/Object;

    check-cast p0, Leqd;

    invoke-interface {p1, p0}, Lepo;->M(Leqd;)V

    return-void

    :pswitch_9
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-object p0, p0, Lfca;->g:Lfak;

    invoke-interface {p1, p0}, Lepo;->J(Lepk;)V

    return-void

    :pswitch_a
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-object p0, p0, Lfca;->g:Lfak;

    invoke-interface {p1, p0}, Lepo;->K(Lepk;)V

    goto :goto_0

    :pswitch_b
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-object p0, p0, Lfca;->o:Lepl;

    invoke-interface {p1}, Lepo;->s()V

    goto :goto_0

    :pswitch_c
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    invoke-virtual {p0}, Lfca;->i()Z

    invoke-interface {p1}, Lepo;->n()V

    goto :goto_0

    :pswitch_d
    check-cast p1, Lepo;

    invoke-interface {p1}, Lepo;->j()V

    goto :goto_0

    :pswitch_e
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget p0, p0, Lfca;->n:I

    invoke-interface {p1}, Lepo;->t()V

    goto :goto_0

    :pswitch_f
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-boolean v0, p0, Lfca;->l:Z

    iget p0, p0, Lfca;->m:I

    invoke-interface {p1, v0}, Lepo;->r(Z)V

    goto :goto_0

    :pswitch_10
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget p0, p0, Lfca;->f:I

    invoke-interface {p1, p0}, Lepo;->I(I)V

    goto :goto_0

    :pswitch_11
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-boolean v0, p0, Lfca;->l:Z

    iget p0, p0, Lfca;->f:I

    invoke-interface {p1}, Lepo;->u()V

    goto :goto_0

    :pswitch_12
    check-cast p1, Lepo;

    sget p0, Lfbf;->H:I

    invoke-interface {p1}, Lepo;->p()V

    goto :goto_0

    :pswitch_13
    check-cast p1, Lepo;

    sget v0, Lfbf;->H:I

    iget-object p0, p0, Lfar;->a:Ljava/lang/Object;

    check-cast p0, Lfca;

    iget-boolean p0, p0, Lfca;->h:Z

    invoke-interface {p1}, Lepo;->m()V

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
