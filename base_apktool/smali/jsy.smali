.class public Ljsy;
.super Lpsa;
.source "PG"


# static fields
.field private static final m:Lzbb;


# instance fields
.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Luvs;

.field public final d:Luwc;

.field public final e:Luvs;

.field public final f:Luvs;

.field public g:Lyuu;

.field public h:Lyuu;

.field public i:Z

.field public volatile j:Z

.field public k:Lpsh;

.field public final l:Lksv;

.field private final n:Lrhi;

.field private final o:Luvs;

.field private final p:Lacse;

.field private final q:Lrhi;

.field private final r:Lvqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jsy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljsy;->m:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvqi;Lrhi;Luvs;Lacse;Luvs;Lrhi;Luvs;Luvs;Lksv;)V
    .locals 2

    invoke-direct {p0}, Lpsa;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Lpsm;->D:Lpsm;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljsy;->a:Luwc;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljsy;->b:Luwc;

    new-instance v0, Luvk;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljsy;->d:Luwc;

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Ljsy;->g:Lyuu;

    iput-object v0, p0, Ljsy;->h:Lyuu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljsy;->i:Z

    iput-boolean v0, p0, Ljsy;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljsy;->k:Lpsh;

    iput-object p1, p0, Ljsy;->r:Lvqi;

    iput-object p2, p0, Ljsy;->n:Lrhi;

    iput-object p3, p0, Ljsy;->o:Luvs;

    iput-object p4, p0, Ljsy;->p:Lacse;

    iput-object p5, p0, Ljsy;->c:Luvs;

    iput-object p6, p0, Ljsy;->q:Lrhi;

    iput-object p7, p0, Ljsy;->e:Luvs;

    iput-object p8, p0, Ljsy;->f:Luvs;

    iput-object p9, p0, Ljsy;->l:Lksv;

    return-void
.end method

.method public static e(Lrfx;)Lpsm;
    .locals 1

    invoke-virtual {p0}, Lrfx;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lpsm;->E:Lpsm;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p0, Lpsm;->D:Lpsm;

    goto :goto_0

    :cond_2
    sget-object p0, Lpsm;->C:Lpsm;

    goto :goto_0

    :cond_3
    sget-object p0, Lpsm;->B:Lpsm;

    :goto_0
    return-object p0
.end method

.method public static f(Lpsm;)Lrfx;
    .locals 2

    invoke-virtual {p0}, Lpsm;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid menu option: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lrfx;->d:Lrfx;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lrfx;->c:Lrfx;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lrfx;->b:Lrfx;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lrfx;->a:Lrfx;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final v()Lpsm;
    .locals 0

    invoke-direct {p0}, Ljsy;->w()Luwc;

    move-result-object p0

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfx;

    invoke-static {p0}, Ljsy;->e(Lrfx;)Lpsm;

    move-result-object p0

    return-object p0
.end method

.method private final w()Luwc;
    .locals 2

    iget-object v0, p0, Ljsy;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljsy;->e:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lvky;

    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljsy;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljsy;->r:Lvqi;

    iget-object p0, p0, Lvqi;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljsy;->b:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljsy;->r:Lvqi;

    iget-object p0, p0, Lvqi;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ljsy;->i:Z

    iget-object p0, p0, Ljsy;->r:Lvqi;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvqi;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f1302e2

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 1

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid option: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x7f0804f9

    goto :goto_0

    :pswitch_1
    const p0, 0x7f0804f8

    goto :goto_0

    :pswitch_2
    const p0, 0x7f080405

    goto :goto_0

    :pswitch_3
    const p0, 0x7f080500

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f1302e1

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->v:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Ljsy;->a:Luwc;

    return-object p0
.end method

.method public final h()Lyuu;
    .locals 0

    iget-object p0, p0, Ljsy;->g:Lyuu;

    return-object p0
.end method

.method public final i(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const v0, 0x7f1302e0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid option: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x7f0b001a

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f0b0019

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f0b0018

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1302df

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const-string v0, "%d"

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid option: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x7f0b001a

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f0b0019

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f0b0018

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1302de

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lpsh;)V
    .locals 6

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Luvs;

    iget-object v2, p0, Ljsy;->r:Lvqi;

    iget-object v3, v2, Lvqi;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v3, v2, Lvqi;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    iget-object v3, v2, Lvqi;->b:Ljava/lang/Object;

    const/4 v5, 0x2

    aput-object v3, v1, v5

    iget-object v2, v2, Lvqi;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Ljco;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ljco;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ljco;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ljsy;->a:Luwc;

    invoke-interface {v2, v1, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ligm;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Ljsy;->c:Luvs;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ligm;

    const/16 v4, 0xc

    invoke-direct {v2, p0, v1, v4}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Ljsy;->n:Lrhi;

    invoke-virtual {v1, v2, v3}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ligm;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Ljsy;->q:Lrhi;

    invoke-virtual {v2, v1, v3}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ligm;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ljsy;->o:Luvs;

    invoke-interface {p1, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    new-instance p1, Ljco;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Ljco;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljsy;->e:Luvs;

    invoke-interface {p0, p1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final l(Lpsh;)V
    .locals 1

    iput-object p1, p0, Ljsy;->k:Lpsh;

    iget-object p1, p0, Ljsy;->n:Lrhi;

    invoke-virtual {p1}, Luwk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrge;

    sget-object v0, Lrge;->b:Lrge;

    invoke-virtual {p1, v0}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ljsy;->i:Z

    invoke-virtual {p0}, Ljsy;->m()V

    iget-object p0, p0, Ljsy;->a:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Ljsy;->k:Lpsh;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljsy;->v()Lpsm;

    move-result-object v0

    iget-object p0, p0, Ljsy;->a:Luwc;

    move-object v1, p0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lpsm;

    invoke-virtual {v1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n(Lpsm;)V
    .locals 1

    invoke-direct {p0}, Ljsy;->v()Lpsm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljsy;->w()Luwc;

    move-result-object p0

    invoke-static {p1}, Ljsy;->f(Lpsm;)Lrfx;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Ljsy;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljsy;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljsy;->q:Lrhi;

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrge;->c:Lrge;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljsy;->e:Luvs;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    sget-object v0, Lvky;->b:Lvky;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p(Lpsm;)Z
    .locals 3

    sget-object v0, Lpsm;->D:Lpsm;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, Lpsm;->C:Lpsm;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljsy;->l:Lksv;

    invoke-static {p0}, Lksj;->a(Lksv;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final q(Lpsh;)Z
    .locals 3

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    sget-object v1, Ltfc;->c:Ltfc;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    sget-object v1, Ltfc;->s:Ltfc;

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->m:Ltfc;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ljsy;->l:Lksv;

    sget-object v0, Lkph;->y:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Ljsy;->g:Lyuu;

    invoke-virtual {p1}, Lyuu;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    move v2, v0

    :cond_1
    iget-object p0, p0, Ljsy;->d:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final r(Lpse;Lpsm;Z)Z
    .locals 2

    iget-boolean v0, p0, Ljsy;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Ljsy;->p:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvl;

    invoke-virtual {p0, p1, p2, p3}, Lrvl;->r(Lpse;Lpsm;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    sget-object p0, Ljsy;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x3fa

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "shouldBlockSelection: block. option=%s invalidState=%b isSelected=%b"

    invoke-interface {p0, v0, p2, p1, p3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public final s(Lpsr;Lpsm;)Z
    .locals 0

    invoke-virtual {p0}, Ljsy;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ljsy;->p(Lpsm;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljsy;->h:Lyuu;

    invoke-virtual {p0, p2}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method
