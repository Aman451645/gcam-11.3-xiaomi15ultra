.class public final Lkcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzk;
.implements Lnzs;
.implements Lnzq;
.implements Lnzn;
.implements Lnyj;
.implements Lkdg;
.implements Lkdi;


# static fields
.field public static final a:Lzbb;

.field private static final i:J


# instance fields
.field public final b:Ladsx;

.field public final c:Ladsx;

.field public final d:Luwc;

.field public final e:Luul;

.field public f:Luul;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/Set;

.field private final j:Landroid/content/Context;

.field private final k:Luvs;

.field private final l:Ladsx;

.field private final m:Ladsx;

.field private final n:Luun;

.field private final o:Landroid/os/Handler;

.field private final p:Luvs;

.field private final q:Ljava/lang/Object;

.field private r:Luhf;

.field private final s:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kcz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkcz;->a:Lzbb;

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0x3c

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lkcz;->i:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladsx;Ladsx;Luwc;Luvs;Ladsx;Lpjc;Ladsx;Luun;Landroid/os/Handler;Luvs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcz;->j:Landroid/content/Context;

    iput-object p2, p0, Lkcz;->b:Ladsx;

    iput-object p3, p0, Lkcz;->c:Ladsx;

    iput-object p4, p0, Lkcz;->d:Luwc;

    iput-object p5, p0, Lkcz;->k:Luvs;

    iput-object p6, p0, Lkcz;->l:Ladsx;

    iput-object p7, p0, Lkcz;->s:Lpjc;

    iput-object p8, p0, Lkcz;->m:Ladsx;

    iput-object p9, p0, Lkcz;->n:Luun;

    iput-object p10, p0, Lkcz;->o:Landroid/os/Handler;

    iput-object p11, p0, Lkcz;->p:Luvs;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lkcz;->e:Luul;

    invoke-virtual {p1}, Luul;->d()Luul;

    move-result-object p1

    iput-object p1, p0, Lkcz;->f:Luul;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lkcz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkcz;->h:Ljava/util/Set;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcz;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    iget-object v2, p0, Lkcz;->d:Luwc;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lkcz;->p:Luvs;

    aput-object v2, v0, v1

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Limn;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lkcz;->n:Luun;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lkcz;->e:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lkcz;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkcz;->s:Lpjc;

    sget-object v1, Lrgo;->E:Lrhc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lrgt;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkcz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkcz;->l:Ladsx;

    iget-object v1, p0, Lkcz;->j:Landroid/content/Context;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljnt;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Ljnt;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lugj;

    invoke-virtual {v0, v1, v2}, Lugj;->O(Landroid/content/Context;Ladxj;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkcz;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lkcz;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkem;

    if-nez v0, :cond_0

    sget-object p0, Lkcz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x47b

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Attempting to start coach while not available, skipping."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkcz;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lkcz;->m:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    iput-object v0, p0, Lkcz;->r:Luhf;

    if-eqz v0, :cond_1

    iget-object p0, v0, Luhf;->b:Ljava/lang/Object;

    check-cast p0, Labok;

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Lzje;

    iget v1, v1, Lzje;->a:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luhf;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzje;

    iget v2, v0, Lzje;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lzje;->a:I

    iput-object v1, v0, Lzje;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzje;

    iget v2, p0, Lzje;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lzje;->a:I

    iput-wide v0, p0, Lzje;->c:J

    const/4 p0, 0x7

    invoke-static {p0}, Lnwt;->o(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lkcs;)Lvav;
    .locals 3

    iget-object v0, p0, Lkcz;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkcz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x473

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Cannot add exit reason listener when coach is not active"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Limu;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Limu;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkcz;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lioh;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final d(I)V
    .locals 10

    iget-object v0, p0, Lkcz;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lkcz;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkcs;

    iget-object v8, v7, Lkcs;->b:Ljava/lang/Object;

    iget-object v7, v7, Lkcs;->a:Ljava/lang/Object;

    check-cast v7, Ladyq;

    iget v7, v7, Ladyq;->a:I

    sget-object v9, Lkqm;->a:Lkqm;

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v4, 0x7

    goto :goto_1

    :pswitch_1
    const/4 v4, 0x6

    goto :goto_1

    :pswitch_2
    move v4, v6

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x2

    goto :goto_1

    :pswitch_4
    move v4, v5

    :goto_1
    check-cast v8, Lkfh;

    invoke-virtual {v8, v7, v4}, Lkfh;->c(II)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lkcz;->r:Luhf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Luhf;->b:Ljava/lang/Object;

    check-cast v2, Labok;

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzje;

    iget v3, v3, Lzje;->a:I

    and-int/2addr v3, v6

    if-nez v3, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzje;

    iput p1, v3, Lzje;->e:I

    iget p1, v3, Lzje;->a:I

    or-int/2addr p1, v4

    iput p1, v3, Lzje;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object p1, v2, Labok;->b:Labop;

    check-cast p1, Lzje;

    iget v7, p1, Lzje;->a:I

    or-int/2addr v7, v6

    iput v7, p1, Lzje;->a:I

    iput-wide v3, p1, Lzje;->d:J

    sget-object p1, Lzji;->DEFAULT_INSTANCE:Lzji;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzje;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lzji;

    iput-object v2, v3, Lzji;->c:Ljava/lang/Object;

    iput v5, v3, Lzji;->b:I

    invoke-static {p1}, Lykl;->p(Labok;)V

    iget-object v2, v0, Luhf;->a:Ljava/lang/Object;

    invoke-static {p1}, Lykl;->o(Labok;)Lzji;

    move-result-object p1

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x5e

    invoke-static {v4, v3}, Lykl;->l(ILabok;)V

    invoke-static {p1, v3}, Lykl;->j(Lzji;Labok;)V

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    check-cast v2, Lrtd;

    invoke-virtual {v2, p1}, Lrtd;->b(Lzjl;)V

    iget-object p1, v0, Luhf;->c:Ljava/lang/Object;

    invoke-interface {p1, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    sget-object p1, Lkcz;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x47c

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "GeminiCoachSessionStatsCollector is null"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    iput-object v1, p0, Lkcz;->r:Luhf;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lkcz;->o:Landroid/os/Handler;

    iget-object v1, p0, Lkcz;->q:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lkcz;->e:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v0, p0, Lkcz;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lkcz;->d(I)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lkcz;->d:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lkcz;->d(I)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    new-instance v0, Lkay;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lkay;-><init>(Ljava/lang/Object;I)V

    sget-wide v1, Lkcz;->i:J

    invoke-static {v1, v2}, Laeat;->e(J)J

    move-result-wide v1

    iget-object v3, p0, Lkcz;->o:Landroid/os/Handler;

    iget-object p0, p0, Lkcz;->q:Ljava/lang/Object;

    invoke-virtual {v3, v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lkcz;->o:Landroid/os/Handler;

    iget-object p0, p0, Lkcz;->q:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
