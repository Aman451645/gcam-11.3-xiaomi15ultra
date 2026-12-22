.class public abstract Ljtt;
.super Lpsa;
.source "PG"


# instance fields
.field public final a:Luwc;

.field protected final b:Z

.field protected final c:Lacse;

.field protected final d:Ljuz;

.field protected final e:Ljts;

.field protected final f:Lksv;

.field protected final g:Ljwa;

.field private final h:Luvs;

.field private i:Z

.field private final j:Lrgt;


# direct methods
.method protected constructor <init>(Ljuz;ZLjts;Lacse;Lrgt;Ljwa;Luvs;Lksv;Luwc;)V
    .locals 0

    invoke-direct {p0}, Lpsa;-><init>()V

    iput-object p1, p0, Ljtt;->d:Ljuz;

    iput-object p7, p0, Ljtt;->h:Luvs;

    iput-object p3, p0, Ljtt;->e:Ljts;

    iput-boolean p2, p0, Ljtt;->b:Z

    iput-object p4, p0, Ljtt;->c:Lacse;

    iput-object p5, p0, Ljtt;->j:Lrgt;

    iput-object p6, p0, Ljtt;->g:Ljwa;

    iput-object p8, p0, Ljtt;->f:Lksv;

    iput-object p9, p0, Ljtt;->a:Luwc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f13082c

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x4d

    if-eq p0, p1, :cond_1

    const/16 p1, 0x4e

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f08041b

    goto :goto_0

    :cond_1
    const p0, 0x7f08041c

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f130831

    return p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Ljtt;->a:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x4d

    if-eq p0, p1, :cond_1

    const/16 p1, 0x4e

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130834

    goto :goto_0

    :cond_1
    const p0, 0x7f130836

    :goto_0
    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x4d

    if-eq p0, p1, :cond_1

    const/16 p1, 0x4e

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130833

    goto :goto_0

    :cond_1
    const p0, 0x7f130835

    :goto_0
    return p0
.end method

.method public final gX(Lpsr;Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljtt;->a:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lpsm;->az:Lpsm;

    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v1, v0

    invoke-virtual {p0}, Ljtt;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljtt;->d()Lpse;

    move-result-object v5

    const v2, 0x7f08041c

    const v3, 0x7f130836

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final h()Lyuu;
    .locals 1

    sget-object p0, Lpsm;->aA:Lpsm;

    sget-object v0, Lpsm;->az:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljtt;->w(Lpsh;)V

    return-void
.end method

.method public final l(Lpsh;)V
    .locals 3

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Ljtf;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljtt;->h:Luvs;

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v1, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public final w(Lpsh;)V
    .locals 4

    iget-boolean v0, p0, Ljtt;->i:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    iget-object v1, p0, Ljtt;->a:Luwc;

    new-instance v2, Ligm;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v3}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Ljtt;->j:Lrgt;

    sget-object v2, Lrgo;->bb:Lrhc;

    invoke-virtual {v1, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    new-instance v2, Ljtj;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljtt;->i:Z

    :cond_0
    return-void
.end method
