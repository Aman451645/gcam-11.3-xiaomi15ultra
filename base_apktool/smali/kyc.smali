.class public final Lkyc;
.super Lpsa;
.source "PG"


# instance fields
.field public final a:Luwc;

.field public final b:Lktm;

.field public final c:Luwc;

.field private final d:Luwc;

.field private final e:Lksv;


# direct methods
.method public constructor <init>(Lrgt;Lksv;Lktm;Luwc;)V
    .locals 7

    invoke-direct {p0}, Lpsa;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkyc;->c:Luwc;

    iput-object p2, p0, Lkyc;->e:Lksv;

    iput-object p3, p0, Lkyc;->b:Lktm;

    iput-object p4, p0, Lkyc;->d:Luwc;

    new-instance v0, Lpsb;

    sget-object p2, Lrgo;->ar:Lrhe;

    invoke-virtual {p1, p2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpsm;->aO:Lpsm;

    sget-object v6, Lpsm;->aP:Lpsm;

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lkyc;->a:Luwc;

    sget-object p0, Lkpm;->a:Lkqh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f130a39

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x5c

    if-eq p0, p1, :cond_1

    const/16 p1, 0x5d

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f080363

    goto :goto_0

    :cond_1
    const p0, 0x7f080362

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f130a3a

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->F:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lkyc;->a:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x5c

    if-eq p0, p1, :cond_1

    const/16 p1, 0x5d

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130a3c

    goto :goto_0

    :cond_1
    const p0, 0x7f130a3e

    :goto_0
    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x5c

    if-eq p0, p1, :cond_1

    const/16 p1, 0x5d

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130a3b

    goto :goto_0

    :cond_1
    const p0, 0x7f130a3d

    :goto_0
    return p0
.end method

.method public final gV()Lpsk;
    .locals 0

    sget-object p0, Lpsk;->b:Lpsk;

    return-object p0
.end method

.method public final h()Lyuu;
    .locals 1

    sget-object p0, Lpsm;->aP:Lpsm;

    sget-object v0, Lpsm;->aO:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 0

    return-void
.end method

.method public final l(Lpsh;)V
    .locals 4

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lkyb;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkyb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lkyc;->c:Luwc;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v1, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lkyb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkyb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lkyc;->a:Luwc;

    invoke-interface {v2, v1, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lkyb;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lkyb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkyc;->d:Luwc;

    invoke-interface {p0, v1, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 2

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->c:Ltfc;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkyc;->e:Lksv;

    invoke-static {p1}, Lkpm;->d(Lksv;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkyc;->d:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lkyc;->c:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
