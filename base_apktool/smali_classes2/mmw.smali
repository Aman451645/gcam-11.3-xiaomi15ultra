.class public final Lmmw;
.super Lpsa;
.source "PG"


# instance fields
.field public a:Lmqa;

.field public b:Lpsh;

.field private final c:Luwc;

.field private final d:Luun;

.field private final e:Luvs;

.field private final f:Liil;


# direct methods
.method public constructor <init>(Luwc;Liil;Luun;Luvs;)V
    .locals 0

    invoke-direct {p0}, Lpsa;-><init>()V

    iput-object p1, p0, Lmmw;->c:Luwc;

    iput-object p2, p0, Lmmw;->f:Liil;

    iput-object p3, p0, Lmmw;->d:Luun;

    iput-object p4, p0, Lmmw;->e:Luvs;

    sget-object p1, Lmpx;->a:Lmpz;

    iput-object p1, p0, Lmmw;->a:Lmqa;

    return-void
.end method

.method private final v(Lpsm;)Lmpy;
    .locals 2

    iget-object p0, p0, Lmmw;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmpw;

    sget-object v0, Lpsm;->am:Lpsm;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p0, p1}, Lmpw;->e(Lmpw;Z)Lmpw;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmpw;->b(Z)Lmpy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f130880

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmmw;->v(Lpsm;)Lmpy;

    move-result-object p0

    iget p0, p0, Lmpy;->f:I

    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f130880

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->A:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lmmw;->c:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmmw;->v(Lpsm;)Lmpy;

    move-result-object p0

    iget p0, p0, Lmpy;->g:I

    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmmw;->v(Lpsm;)Lmpy;

    move-result-object p0

    iget p0, p0, Lmpy;->e:I

    return p0
.end method

.method public final h()Lyuu;
    .locals 1

    sget-object p0, Lpsm;->am:Lpsm;

    sget-object v0, Lpsm;->al:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 4

    iget-object v0, p0, Lmmw;->f:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Lmgm;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lmmw;->d:Luun;

    iget-object v3, p0, Lmmw;->e:Luvs;

    invoke-interface {v3, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object p1, p0, Lmmw;->b:Lpsh;

    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p0

    sget-object p1, Ltfc;->q:Ltfc;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
