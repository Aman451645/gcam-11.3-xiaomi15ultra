.class public final synthetic Lpub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpub;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpub;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpub;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltfc;I)V
    .locals 0

    .line 10
    iput p3, p0, Lpub;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpub;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpub;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, Lpub;->$cid:I

    if-eqz v0, :cond_c

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_b

    if-eq v0, v1, :cond_8

    iget-object v3, p0, Lpub;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    check-cast v3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-boolean v0, v3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1cb7

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignore mode chip click, mode switcher is disabled."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lpub;->a:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    check-cast p0, Ltfc;

    invoke-virtual {v3, v4, p1, p0, v2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l(ILtfc;Ltfc;Z)V

    return-void

    :cond_1
    check-cast v3, Lrwm;

    iget-object p1, v3, Lrwm;->l:Lmux;

    invoke-virtual {p1}, Lmux;->j()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v3, Lrwm;->a:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwr;

    sget-object v5, Lrwr;->c:Lrwr;

    invoke-virtual {v0, v5}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lrwm;->b:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwq;

    sget-object v6, Lrwq;->c:Lrwq;

    invoke-virtual {v0, v6}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lrwr;->b:Lrwr;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwr;

    sget-object v6, Lrwr;->a:Lrwr;

    invoke-virtual {v0, v6}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lrwr;->b:Lrwr;

    goto :goto_0

    :cond_3
    move-object v0, v6

    :goto_0
    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lrwm;->r(Lrwr;)V

    iget-object p1, v3, Lrwm;->D:Lrgt;

    iget v6, v0, Lrwr;->d:I

    sget-object v7, Lrgo;->aS:Lrhe;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v7, v6}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lrgo;->z:Lrhc;

    invoke-static {v0}, Lrwr;->b(Lrwr;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_4
    iget-object p1, v3, Lrwm;->B:Lyup;

    invoke-virtual {v0}, Lrwr;->ordinal()I

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    move v4, v1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    move v4, v5

    :cond_7
    :goto_1
    iget-object p0, p0, Lpub;->a:Ljava/lang/Object;

    sget-object v0, Lzqg;->DEFAULT_INSTANCE:Lzqg;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzqg;

    add-int/lit8 v4, v4, -0x1

    iput v4, v6, Lzqg;->b:I

    iget v4, v6, Lzqg;->a:I

    or-int/2addr v4, v2

    iput v4, v6, Lzqg;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzqg;

    check-cast p0, Ltfc;

    iget-object p0, p0, Ltfc;->w:Lzhr;

    iget p0, p0, Lzhr;->Y:I

    iput p0, v4, Lzqg;->c:I

    iget p0, v4, Lzqg;->a:I

    or-int/2addr p0, v1

    iput p0, v4, Lzqg;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzqg;

    iput v2, p0, Lzqg;->d:I

    iget v1, p0, Lzqg;->a:I

    or-int/2addr v1, v5

    iput v1, p0, Lzqg;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqg;

    invoke-virtual {p1, p0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrwm;->w()V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lpub;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpub;->a:Ljava/lang/Object;

    check-cast p0, Lpud;

    iget-object v0, p0, Lpud;->n:Lpsn;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lpud;->j:Lpsc;

    move-object v3, p1

    check-cast v3, Lpsd;

    iget-object v3, v3, Lpsd;->a:Lpsm;

    iget-object v1, v1, Lpsc;->a:Lpse;

    iget-object v4, p0, Lpud;->o:Lpsm;

    if-ne v4, v3, :cond_9

    move v4, v2

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    invoke-interface {v0, v1, v3, v4}, Lpsn;->r(Lpse;Lpsm;Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    iget-object v0, p0, Lpud;->m:Lpso;

    if-eqz v0, :cond_d

    check-cast p1, Lpsd;

    iget-object p1, p1, Lpsd;->a:Lpsm;

    iget-object p0, p0, Lpud;->j:Lpsc;

    iget-object p0, p0, Lpsc;->a:Lpse;

    invoke-interface {v0, p1, p0, v2}, Lpso;->N(Lpsm;Lpse;I)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lpub;->b:Ljava/lang/Object;

    check-cast p1, Locy;

    invoke-virtual {p1}, Locy;->c()Locx;

    move-result-object v0

    iget-object p0, p0, Lpub;->a:Ljava/lang/Object;

    check-cast p0, Loes;

    invoke-virtual {p0, v0}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object v0

    iget-object v3, p0, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loei;

    invoke-direct {v4, v3, v1}, Loei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    invoke-virtual {p1}, Locy;->c()Locx;

    move-result-object p1

    iget-object p0, p0, Loes;->l:Laaas;

    invoke-virtual {p0, p1, v2, v2}, Laaas;->d(Locx;ZZ)V

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lpub;->b:Ljava/lang/Object;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lpub;->a:Ljava/lang/Object;

    check-cast p0, Lpud;

    iget-object v0, p0, Lpud;->o:Lpsm;

    invoke-virtual {p0}, Lpud;->isEnabled()Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lpsp;->a(Lpsm;Z)V

    :cond_d
    :goto_3
    return-void
.end method
