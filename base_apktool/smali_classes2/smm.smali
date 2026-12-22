.class public final Lsmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lsmo;


# direct methods
.method public constructor <init>(Lsmo;)V
    .locals 0

    iput-object p1, p0, Lsmm;->a:Lsmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lsoo;

    iget-object v0, p1, Lsoo;->a:Lsoi;

    sget-object v1, Llxi;->a:Llxi;

    sget-object v1, Lsnc;->a:Lsnc;

    invoke-virtual {v0}, Lsoi;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const-string v2, ""

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_d

    iget-object p0, p0, Lsmm;->a:Lsmo;

    iget-boolean p1, p0, Lsmo;->K:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsmo;->ah:Lsot;

    invoke-virtual {p1}, Lsot;->a()V

    :cond_0
    iget-object p0, p0, Lsmo;->z:Lspg;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v2, v1}, Lspg;->j(ILjava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lsmm;->a:Lsmo;

    iget-object v4, v0, Lsmo;->w:Luwc;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p1, Lsoo;->b:Lson;

    iget v6, v5, Lson;->t:I

    sget-object v7, Lson;->b:Lson;

    iget v7, v7, Lson;->t:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-ne v6, v7, :cond_8

    iget-object v6, p1, Lsoo;->c:Ljava/lang/String;

    iget-object v7, v0, Lsmo;->z:Lspg;

    iget v10, v5, Lson;->u:I

    iget v11, p1, Lsoo;->e:I

    invoke-virtual {v7, v10, v6, v11}, Lspg;->j(ILjava/lang/String;I)V

    iget-object v10, v7, Lspg;->c:Lj$/util/Optional;

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-ne v1, v11, :cond_2

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsph;

    iget v11, v10, Lsph;->r:I

    if-eqz v11, :cond_7

    if-eq v11, v1, :cond_2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v11

    iput-object v11, v10, Lsph;->g:Lj$/time/Instant;

    :cond_2
    iget-boolean v10, v0, Lsmo;->K:Z

    if-eqz v10, :cond_3

    iget-object v11, v0, Lsmo;->ah:Lsot;

    iput-boolean v1, v11, Lsot;->a:Z

    iput-boolean v1, v11, Lsot;->b:Z

    sget-object v12, Llxi;->s:Llxi;

    iput-object v12, v11, Lsot;->e:Llxi;

    :cond_3
    iget-object v11, v0, Lsmo;->f:Llxh;

    iget-object v12, p1, Lsoo;->d:Ljava/util/Locale;

    sget-object v13, Llxi;->s:Llxi;

    invoke-virtual {v11, v13, v1, v6, v12}, Llxh;->e(Llxi;ILjava/lang/String;Ljava/util/Locale;)V

    if-eqz v10, :cond_8

    iget-object v6, v0, Lsmo;->d:Ljuz;

    invoke-virtual {v6}, Ljuz;->i()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v0, Lsmo;->C:Lsna;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v6, v10}, Lsna;->a(Ljava/util/Locale;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput v9, v0, Lsmo;->al:I

    sget-object v6, Lsnc;->f:Lsnc;

    iput-object v6, v0, Lsmo;->O:Lsnc;

    iput-object v6, v0, Lsmo;->P:Lsnc;

    iget-object v6, v0, Lsmo;->aA:Lvqi;

    iget-object v6, v6, Lvqi;->d:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    invoke-interface {v6, v10}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lspg;->a()Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-ne v1, v7, :cond_4

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v7

    check-cast v6, Lsph;

    iput-object v7, v6, Lsph;->j:Lj$/time/Instant;

    :cond_4
    sget-object v6, Lsoh;->g:Lsoh;

    invoke-virtual {v0, v6}, Lsmo;->q(Lsoh;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v0, Lsmo;->ap:Lj$/util/Optional;

    iget-object v6, v0, Lsmo;->ax:Ltln;

    if-nez v6, :cond_5

    iget-object v6, v0, Lsmo;->B:Ladsx;

    check-cast v6, Ltlo;

    invoke-virtual {v6}, Ltlo;->b()Ltln;

    move-result-object v6

    iput-object v6, v0, Lsmo;->ax:Ltln;

    :cond_5
    iget-object v6, v0, Lsmo;->ax:Ltln;

    new-instance v7, Lzwb;

    invoke-direct {v7}, Lzwb;-><init>()V

    iget-object v10, v6, Ltln;->h:Laeck;

    new-instance v11, Ltll;

    invoke-direct {v11, v7, v6, v8}, Ltll;-><init>(Lzwb;Ltln;Ladvm;)V

    invoke-static {v10, v8, v9, v11, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v6, Lidd;

    const/16 v10, 0x10

    invoke-direct {v6, v0, v10}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v7, v6, v10}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lsmo;->f()V

    goto :goto_0

    :cond_6
    sget-object v6, Lsmo;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x1b86

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v7

    const-string v10, "intention is not supported for locale:%s"

    invoke-interface {v6, v10, v7}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    throw v8

    :cond_8
    :goto_0
    invoke-virtual {v5}, Lson;->b()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget p1, p1, Lsoo;->e:I

    iget-object v4, v0, Lsmo;->e:Landroid/content/Context;

    if-eqz p1, :cond_b

    const v6, 0x7f130367

    if-ne p1, v3, :cond_9

    invoke-virtual {v5}, Lson;->b()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_9
    move v3, p1

    :cond_a
    invoke-virtual {v5}, Lson;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported progress: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const v6, 0x7f130363

    goto :goto_1

    :pswitch_1
    const v6, 0x7f130362

    :goto_1
    :pswitch_2
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lsmo;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v6, 0x1b85

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v6, "Image caption failed. error:%s announce:%s"

    invoke-interface {v4, v6, v5, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    new-instance v4, Lryv;

    const/16 v6, 0xb

    invoke-direct {v4, p0, p1, v6}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x7f120066

    invoke-virtual {v0, p0, v9, v1, v4}, Lsmo;->i(IZZLjava/lang/Runnable;)V

    iget-object p0, v0, Lsmo;->z:Lspg;

    iget p1, v5, Lson;->u:I

    invoke-virtual {p0, p1, v2, v3}, Lspg;->j(ILjava/lang/String;I)V

    goto :goto_2

    :cond_b
    throw v8

    :cond_c
    iget-object p0, p1, Lsoo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "GeminiState:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    :cond_d
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
