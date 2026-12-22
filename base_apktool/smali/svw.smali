.class public final synthetic Lsvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsvh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lswg;


# direct methods
.method public synthetic constructor <init>(Lswg;I)V
    .locals 0

    iput p2, p0, Lsvw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvw;->a:Lswg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lsvw;->$cid:I

    const/16 v1, 0x15e

    const/16 v2, 0xc8

    const/16 v3, 0x190

    const/16 v4, 0x1f4

    const/16 v5, 0xfa

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lswo;

    check-cast p2, Lswo;

    sget-object v0, Lsvp;->a:Lsvp;

    invoke-static {p1, v0}, Lswg;->c(Lswo;Lsvp;)Lswo;

    move-result-object p1

    iget-object p0, p0, Lsvw;->a:Lswg;

    invoke-virtual {p0, p1, p2}, Lswg;->b(Lswo;Lswo;)Landroid/animation/AnimatorSet;

    return-void

    :pswitch_0
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    const/16 p1, 0x96

    invoke-virtual {p2, p1}, Lswf;->d(I)V

    iget-object p2, p0, Lswg;->i:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p2}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0}, Lswf;->e()V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p2, p0, Lswg;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p2}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0}, Lswf;->e()V

    invoke-virtual {v0, p1}, Lswf;->d(I)V

    return-void

    :pswitch_1
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    sget-object v0, Lsvp;->b:Lsvp;

    invoke-static {p1, v0}, Lswg;->c(Lswo;Lsvp;)Lswo;

    move-result-object p1

    iget-object p0, p0, Lsvw;->a:Lswg;

    invoke-virtual {p0, p1, p2}, Lswg;->b(Lswo;Lswo;)Landroid/animation/AnimatorSet;

    return-void

    :pswitch_2
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    invoke-virtual {p0, p2}, Lswg;->d(Lswo;)V

    return-void

    :pswitch_3
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    invoke-virtual {v0}, Lswf;->i()V

    iget-object p1, p0, Lswg;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    return-void

    :pswitch_4
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    iget-object p1, p0, Lswg;->b:Lsvr;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lsvr;->g(Z)V

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    iget-object p1, p0, Lswg;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    return-void

    :pswitch_5
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    invoke-virtual {p0, p2}, Lswg;->e(Lswo;)V

    return-void

    :pswitch_6
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    invoke-virtual {p0}, Lswg;->f()V

    return-void

    :pswitch_7
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v3}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->f:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2}, Lswf;->e()V

    invoke-virtual {p2, v1}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v5}, Lswf;->d(I)V

    return-void

    :pswitch_8
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v3}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v2}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v1}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->c(Lymt;)V

    return-void

    :pswitch_9
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v3}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->f:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2}, Lswf;->e()V

    invoke-virtual {p2, v1}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {p2, v5}, Lswf;->d(I)V

    return-void

    :pswitch_a
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->e:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->j:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->i()V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    return-void

    :pswitch_b
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    return-void

    :pswitch_c
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    invoke-virtual {v0}, Lswf;->i()V

    iget-object p1, p0, Lswg;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    return-void

    :pswitch_d
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    return-void

    :pswitch_e
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    invoke-virtual {p0, p2}, Lswg;->h(Lswo;)V

    invoke-virtual {p0, p2}, Lswg;->d(Lswo;)V

    return-void

    :pswitch_f
    check-cast p1, Lswo;

    check-cast p2, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    iget-object p1, p0, Lswg;->h:Landroid/animation/ValueAnimator;

    new-instance p2, Lswf;

    invoke-direct {p2, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    const/16 p1, 0x12c

    invoke-virtual {p2, p1}, Lswf;->d(I)V

    iget-object p2, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p2}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, p1}, Lswf;->d(I)V

    iget-object p2, p0, Lswg;->n:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p2}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v2}, Lswf;->d(I)V

    iget-object p2, p0, Lswg;->m:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p2}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, p1}, Lswf;->d(I)V

    iget-object p2, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p2}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, p1}, Lswf;->d(I)V

    return-void

    :pswitch_10
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v3}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v2}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->j:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v2}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->i()V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->c(Lymt;)V

    return-void

    :pswitch_11
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->c:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    invoke-virtual {v0}, Lswf;->i()V

    iget-object p1, p0, Lswg;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->e()V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->c(Lymt;)V

    goto :goto_0

    :pswitch_12
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    goto :goto_0

    :pswitch_13
    check-cast p1, Lswo;

    iget-object p0, p0, Lsvw;->a:Lswg;

    check-cast p2, Lswo;

    iget-object p1, p0, Lswg;->e:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v5}, Lswf;->d(I)V

    iget-object p1, p0, Lswg;->j:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    invoke-virtual {v0}, Lswf;->i()V

    iget-object p1, p0, Lswg;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lswf;

    invoke-direct {v0, p0, p1}, Lswf;-><init>(Lswg;Landroid/animation/Animator;)V

    invoke-virtual {v0, v4}, Lswf;->d(I)V

    iget-object p0, p2, Lswo;->n:Lymt;

    invoke-virtual {v0, p0}, Lswf;->h(Lymt;)V

    :goto_0
    return-void

    nop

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

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    iget v0, p0, Lsvw;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    :goto_0
    return-object p0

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
