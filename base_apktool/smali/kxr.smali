.class public final Lkxr;
.super Lpsa;
.source "PG"


# instance fields
.field private final a:Luwc;

.field private final b:Luwc;

.field private final c:Lksv;


# direct methods
.method public constructor <init>(Lrgt;Lksv;Luwc;)V
    .locals 7

    invoke-direct {p0}, Lpsa;-><init>()V

    iput-object p2, p0, Lkxr;->c:Lksv;

    iput-object p3, p0, Lkxr;->b:Luwc;

    new-instance v0, Lpsb;

    sget-object p2, Lrgo;->ap:Lrhe;

    invoke-virtual {p1, p2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpsm;->aK:Lpsm;

    sget-object v6, Lpsm;->aL:Lpsm;

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lkxr;->a:Luwc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f1300c6

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x58

    if-eq p0, p1, :cond_1

    const/16 p1, 0x59

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f080301

    goto :goto_0

    :cond_1
    const p0, 0x7f080300

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f1300c7

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->G:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lkxr;->a:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x58

    if-eq p0, p1, :cond_1

    const/16 p1, 0x59

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f1300c9

    goto :goto_0

    :cond_1
    const p0, 0x7f1300cb

    :goto_0
    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x58

    if-eq p0, p1, :cond_1

    const/16 p1, 0x59

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f1300c8

    goto :goto_0

    :cond_1
    const p0, 0x7f1300ca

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

    sget-object p0, Lpsm;->aL:Lpsm;

    sget-object v0, Lpsm;->aK:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 0

    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 1

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->c:Ltfc;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkxr;->c:Lksv;

    invoke-static {p1}, Lkpm;->f(Lksv;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkxr;->b:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
