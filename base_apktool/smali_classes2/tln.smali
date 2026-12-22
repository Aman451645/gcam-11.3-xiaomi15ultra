.class public final Ltln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lxla;

.field public d:Lspm;

.field public final e:Landroid/os/Handler;

.field public volatile f:Ljava/lang/String;

.field public g:Lvav;

.field public final h:Laeck;

.field public volatile i:Ltmn;

.field public j:Laedt;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ltlm;

.field public m:Ltpw;

.field private final n:Ltmh;

.field private final o:Laech;

.field private p:Lvav;

.field private final q:Ladtc;

.field private final r:Ltlv;

.field private final s:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tln"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltln;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksv;Ltlv;Ltmh;Lpqw;Lxla;Laech;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltln;->b:Landroid/content/Context;

    iput-object p3, p0, Ltln;->r:Ltlv;

    iput-object p4, p0, Ltln;->n:Ltmh;

    iput-object p5, p0, Ltln;->s:Lpqw;

    iput-object p6, p0, Ltln;->c:Lxla;

    iput-object p7, p0, Ltln;->o:Laech;

    sget-object p1, Lkra;->a:Lkqh;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltln;->e:Landroid/os/Handler;

    const-string p1, ""

    iput-object p1, p0, Ltln;->f:Ljava/lang/String;

    new-instance p1, Laedv;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Laedv;-><init>(Laedt;)V

    invoke-virtual {p7, p1}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Ltln;->h:Laeck;

    new-instance p1, Lrhz;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Ltln;->q:Ladtc;

    new-instance p1, Ltke;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ltke;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltln;->k:Ljava/lang/Runnable;

    new-instance p1, Ltlm;

    invoke-direct {p1, p0}, Ltlm;-><init>(Ltln;)V

    iput-object p1, p0, Ltln;->l:Ltlm;

    return-void
.end method

.method public static synthetic i(Ltln;III)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lsop;->a:Lsop;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Ltln;->h(ILsop;I)V

    return-void
.end method


# virtual methods
.method public final a()Ltmm;
    .locals 8

    new-instance v0, Ltmm;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltmj;

    iget-object p0, p0, Ltln;->n:Ltmh;

    invoke-direct {v3, p0}, Ltmj;-><init>(Ltmh;)V

    const/4 v6, 0x0

    const/16 v7, 0x1f4

    const-string v1, "VoiceCommand"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Ltmm;-><init>(Ljava/lang/String;Ljava/util/Locale;Ltml;IILtmi;I)V

    return-object v0
.end method

.method public final b()Ltmq;
    .locals 0

    iget-object p0, p0, Ltln;->q:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmq;

    return-object p0
.end method

.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltlk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltlk;

    iget v1, v0, Ltlk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltlk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltlk;

    invoke-direct {v0, p0, p1}, Ltlk;-><init>(Ltln;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ltlk;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ltlk;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Ltln;->a()Ltmm;

    move-result-object p1

    iget-object v2, p0, Ltln;->i:Ltmn;

    if-eqz v2, :cond_3

    iget-object v4, v2, Ltmn;->a:Ljava/util/Locale;

    iget-object v5, p1, Ltmm;->b:Ljava/util/Locale;

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Ltln;->b()Ltmq;

    move-result-object v2

    iget-object p1, p1, Ltmm;->b:Ljava/util/Locale;

    iput v3, v0, Ltlk;->c:I

    invoke-interface {v2, p1, v0}, Ltmq;->c(Ljava/util/Locale;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_1
    move-object v2, p1

    check-cast v2, Ltmn;

    iput-object v2, p0, Ltln;->i:Ltmn;

    :cond_4
    iget-boolean p0, v2, Ltmn;->c:Z

    if-eqz p0, :cond_5

    iget p0, v2, Ltmn;->d:I

    add-int/lit8 p0, p0, -0x1

    if-eq p0, v3, :cond_8

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x3

    if-eq p0, p1, :cond_6

    :cond_5
    sget-object v1, Ltlj;->a:Ltlj;

    goto :goto_2

    :cond_6
    sget-object v1, Ltlj;->c:Ltlj;

    goto :goto_2

    :cond_7
    sget-object v1, Ltlj;->d:Ltlj;

    goto :goto_2

    :cond_8
    sget-object v1, Ltlj;->b:Ltlj;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Ltln;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x1dd9

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "getLocaleSupportState failed, returning UNSUPPORTED"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Ltlj;->a:Ltlj;

    :cond_9
    :goto_2
    return-object v1
.end method

.method public final close()V
    .locals 2

    invoke-virtual {p0}, Ltln;->d()V

    iget-object v0, p0, Ltln;->h:Laeck;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Ltln;->s:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ltln;->j:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ltln;->j:Laedt;

    invoke-virtual {p0}, Ltln;->f()V

    iget-object v0, p0, Ltln;->g:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V

    :cond_1
    iput-object v1, p0, Ltln;->g:Lvav;

    iput-object v1, p0, Ltln;->d:Lspm;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x3

    invoke-static {p0, v2, v0, v1}, Ltln;->i(Ltln;III)V

    iget-object v0, p0, Ltln;->d:Lspm;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lacru;

    invoke-direct {v1, v0}, Lacru;-><init>(Lspm;)V

    invoke-virtual {v1, p1}, Lacru;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lacru;->e()Lspm;

    move-result-object p1

    iget-object p0, p0, Ltln;->s:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    new-instance v0, Lsbh;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lsbh;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lspe;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lspe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lspe;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ltln;->e:Landroid/os/Handler;

    iget-object v1, p0, Ltln;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, ""

    iput-object v0, p0, Ltln;->f:Ljava/lang/String;

    iget-object v0, p0, Ltln;->r:Ltlv;

    invoke-virtual {v0}, Ltlv;->c()V

    iget-object v1, p0, Ltln;->p:Lvav;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvav;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ltln;->p:Lvav;

    iput-object v1, v0, Ltlv;->e:Ltmp;

    return-void
.end method

.method public final g(Ltmm;Ltmn;)V
    .locals 13

    iget-boolean v0, p2, Ltmn;->c:Z

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v6, p2, Ltmn;->b:Ljava/util/Locale;

    if-eqz v6, :cond_1

    iget p2, p2, Ltmn;->d:I

    if-eq p2, v3, :cond_0

    const/4 p1, 0x7

    invoke-static {p0, v2, p1, v3}, Ltln;->i(Ltln;III)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ltln;->r:Ltlv;

    iget-object v0, p0, Ltln;->l:Ltlm;

    iput-object v0, p2, Ltlv;->e:Ltmp;

    iget-object v5, p1, Ltmm;->a:Ljava/lang/String;

    iget-object v7, p1, Ltmm;->c:Ljava/util/List;

    iget-object v8, p1, Ltmm;->d:Ltml;

    iget v9, p1, Ltmm;->e:I

    iget v10, p1, Ltmm;->f:I

    iget-object v11, p1, Ltmm;->g:Ltmi;

    iget-boolean v12, p1, Ltmm;->h:Z

    new-instance v4, Ltmm;

    invoke-direct/range {v4 .. v12}, Ltmm;-><init>(Ljava/lang/String;Ljava/util/Locale;Ljava/util/List;Ltml;IILtmi;Z)V

    invoke-virtual {p2, v4}, Ltlv;->a(Ltmm;)Lvav;

    move-result-object p1

    iput-object p1, p0, Ltln;->p:Lvav;

    invoke-virtual {p2}, Ltlv;->b()V

    new-instance p1, Lugj;

    invoke-direct {p1}, Lugj;-><init>()V

    iget-object p2, p1, Lugj;->b:Ljava/lang/Object;

    new-instance v0, Lsmd;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lsmd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ltln;->e:Landroid/os/Handler;

    new-instance v4, Luuk;

    invoke-direct {v4, v2}, Luuk;-><init>(Landroid/os/Handler;)V

    invoke-interface {p2, v0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    iput-object p2, p0, Ltln;->g:Lvav;

    iget-object p2, p0, Ltln;->s:Lpqw;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iget-object p2, p2, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Luwc;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p0, v3, p1, v1}, Ltln;->i(Ltln;III)V

    goto :goto_0

    :cond_1
    sget-object p1, Ltln;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1de1

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p2, p2, Ltmn;->a:Ljava/util/Locale;

    const-string v0, "Locale not supported: %s"

    invoke-interface {p1, v0, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, v2, v1, v3}, Ltln;->i(Ltln;III)V

    :goto_0
    return-void
.end method

.method public final h(ILsop;I)V
    .locals 3

    iget-object p0, p0, Ltln;->m:Ltpw;

    if-eqz p0, :cond_7

    sget-object v0, Llxi;->a:Llxi;

    sget-object v0, Lsnc;->a:Lsnc;

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    sget-object p1, Lsmo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1b93

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "handleVoiceCommand STATE_ERROR"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    check-cast p0, Lsmo;

    iget-object p1, p0, Lsmo;->z:Lspg;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lspg;->l(I)V

    invoke-virtual {p0}, Lsmo;->j()V

    invoke-virtual {p0}, Lsmo;->B()V

    iget-object p0, p0, Lsmo;->A:Lsov;

    invoke-virtual {p0, v0}, Lsov;->e(I)V

    return-void

    :cond_0
    move-object p1, p0

    check-cast p1, Lsmo;

    invoke-virtual {p1}, Lsmo;->B()V

    iget-object v2, p1, Lsmo;->z:Lspg;

    invoke-virtual {v2, p3}, Lspg;->l(I)V

    add-int/lit8 v2, p3, -0x1

    if-eqz p3, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_7

    iget-object p2, p1, Lsmo;->A:Lsov;

    invoke-virtual {p2}, Lsov;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    iget p2, p1, Lsmo;->al:I

    if-gtz p2, :cond_7

    iput v0, p1, Lsmo;->al:I

    new-instance p2, Lsmh;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lsmh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lsmo;->am:Llxi;

    sget-object p3, Llxi;->v:Llxi;

    invoke-virtual {p0, p3}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p1, Lsmo;->an:Lj$/util/Optional;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Lsmo;->h(Lsop;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    check-cast p0, Lsmo;

    iget-object p1, p0, Lsmo;->z:Lspg;

    invoke-virtual {p1}, Lspg;->a()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-ne v0, p2, :cond_5

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p2

    check-cast p1, Lsph;

    iput-object p2, p1, Lsph;->n:Lj$/time/Instant;

    iget-object p2, p1, Lsph;->m:Lj$/time/Instant;

    sget-object p3, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lsph;->m:Lj$/time/Instant;

    iget-object p3, p1, Lsph;->n:Lj$/time/Instant;

    invoke-static {p2, p3}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p1, Lsph;->o:Lj$/util/Optional;

    :cond_5
    iget-object p1, p0, Lsmo;->A:Lsov;

    invoke-virtual {p1}, Lsov;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lsmo;->j()V

    invoke-virtual {p1, v0}, Lsov;->e(I)V

    goto :goto_0

    :cond_6
    check-cast p0, Lsmo;

    iget-object p1, p0, Lsmo;->A:Lsov;

    invoke-virtual {p1}, Lsov;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Llxi;->u:Llxi;

    const p2, 0x7f120092

    const p3, 0x7f130ad2

    invoke-virtual {p0, p2, p3, p1}, Lsmo;->k(IILlxi;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final j(Laaas;JFF)V
    .locals 2

    new-instance v0, Lubs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iget-object p0, p0, Ltln;->n:Ltmh;

    check-cast p0, Ltlx;

    iput-object v0, p0, Ltlx;->j:Lubs;

    iput-wide p2, p0, Ltlx;->e:J

    float-to-double p1, p4

    iput-wide p1, p0, Ltlx;->h:D

    float-to-double p1, p5

    iput-wide p1, p0, Ltlx;->i:D

    return-void
.end method
