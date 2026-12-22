.class public Lorn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Luvs;

.field public final b:Ljuz;

.field public final c:Luwc;

.field private final e:Z

.field private final f:Landroid/app/Activity;

.field private final g:Lpgw;

.field private final h:Lvko;

.field private final i:Lrgt;

.field private final j:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "orn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lorn;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Liil;Ljuz;Lksv;Lrgt;Luvs;Luvs;Lpgw;Lvko;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorn;->c:Luwc;

    sget-object v0, Lkqa;->c:Lkqi;

    invoke-virtual {p4, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lorn;->e:Z

    iput-object p5, p0, Lorn;->i:Lrgt;

    iput-object p6, p0, Lorn;->a:Luvs;

    iput-object p1, p0, Lorn;->f:Landroid/app/Activity;

    iput-object p3, p0, Lorn;->b:Ljuz;

    iput-object p4, p0, Lorn;->j:Lksv;

    iput-object p8, p0, Lorn;->g:Lpgw;

    iput-object p9, p0, Lorn;->h:Lvko;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p1

    new-instance p3, Lodk;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p4}, Lodk;-><init>(Ljava/lang/Object;I)V

    sget-object p4, Lzuj;->a:Lzuj;

    invoke-interface {p7, p3, p4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p1

    new-instance p3, Lltk;

    const/16 p5, 0xa

    invoke-direct {p3, p0, p7, p5}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p6, p3, p4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p1

    new-instance p2, Lltk;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p7, p3}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p10, p2, p4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method

.method private final f(Lvky;)I
    .locals 2

    iget-object v0, p0, Lorn;->h:Lvko;

    invoke-interface {v0, p1}, Lvko;->e(Lvky;)Lvkq;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lorn;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x11a3

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Can\'t find camera ID with facing %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0x5a

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorn;->g:Lpgw;

    iget-object p0, p0, Lorn;->j:Lksv;

    invoke-static {v1, v0, p1, p0}, Lqby;->n(Lvkq;Lvko;Lpgw;Lksv;)Lphq;

    move-result-object p0

    invoke-virtual {p0}, Lvkz;->g()I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lskq;I)Z
    .locals 10

    iget-boolean v0, p0, Lorn;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lorn;->f:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lskq;->b:I

    const/16 p1, 0x5a

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lufz;->cB(Landroid/content/Context;Landroid/view/Display;Lksv;Ltfc;Lskq;Lvop;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lspy;

    move-result-object p0

    sget-object v2, Lspy;->a:Lspy;

    if-ne p0, v2, :cond_2

    rem-int/lit16 p2, p2, 0xb4

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    rem-int/lit16 p2, p2, 0xb4

    if-ne p0, v2, :cond_1

    if-nez p2, :cond_2

    goto :goto_0

    :cond_1
    if-ne p2, p1, :cond_2

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    :goto_0
    move v1, v0

    :cond_2
    return v1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lorn;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorn;->e()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Lvky;)Z
    .locals 2

    sget-object v0, Lvky;->a:Lvky;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lorn;->f:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Lorn;->a:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskq;

    iget p0, p0, Lskq;->b:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final d(Lvky;)I
    .locals 2

    iget-boolean v0, p0, Lorn;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lorn;->i:Lrgt;

    sget-object p1, Lrgo;->j:Lrhe;

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrql;->e(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorn;->a:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    invoke-direct {p0, p1}, Lorn;->f(Lvky;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorn;->a(Lskq;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorn;->i:Lrgt;

    sget-object p1, Lrgo;->l:Lrhe;

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrql;->e(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lorn;->c(Lvky;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lorn;->i:Lrgt;

    sget-object p1, Lrgo;->j:Lrhe;

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrql;->e(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 2

    iget-boolean v0, p0, Lorn;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorn;->b:Ljuz;

    iget-object v1, p0, Lorn;->a:Luvs;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskq;

    invoke-direct {p0, v0}, Lorn;->f(Lvky;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorn;->a(Lskq;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorn;->i:Lrgt;

    sget-object v0, Lrgo;->k:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrql;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
