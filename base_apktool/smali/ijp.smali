.class public final Lijp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ltib;

.field private final b:Luvs;

.field private final c:Lpum;

.field private final d:Z

.field private final e:Z

.field private final f:Lthn;

.field private final g:Luvs;

.field private final h:Lvol;


# direct methods
.method public constructor <init>(Lvol;Ltib;Lksv;Luvs;Lthn;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijp;->h:Lvol;

    iput-object p2, p0, Lijp;->a:Ltib;

    iput-object p4, p0, Lijp;->b:Luvs;

    new-instance p2, Lpum;

    invoke-direct {p2, p1}, Lpum;-><init>(Lvol;)V

    iput-object p2, p0, Lijp;->c:Lpum;

    sget-object p1, Lkqt;->bk:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lijp;->d:Z

    sget-object p1, Lkqa;->e:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lijp;->e:Z

    iput-object p5, p0, Lijp;->f:Lthn;

    iput-object p6, p0, Lijp;->g:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Lvkn;Z)I
    .locals 5

    iget-boolean v0, p0, Lijp;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lijp;->a:Ltib;

    invoke-virtual {v0}, Ltib;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lijp;->h:Lvol;

    invoke-virtual {v3, p2}, Lvol;->a(Z)Lvat;

    move-result-object v3

    iget v3, v3, Lvat;->e:I

    if-eqz v0, :cond_1

    iget-object v4, p0, Lijp;->a:Ltib;

    invoke-virtual {v4, p2}, Ltib;->c(Z)V

    iget-object v4, v4, Ltib;->a:Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Lj$/util/Optional;

    invoke-static {v3}, Lvat;->b(I)Lvat;

    move-result-object v3

    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvat;

    iget v3, v3, Lvat;->e:I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lijp;->a:Ltib;

    invoke-virtual {v0}, Ltib;->d()Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v4, Lvky;->a:Lvky;

    if-eq v0, v4, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lijp;->e:Z

    if-eqz v0, :cond_4

    iget-object p1, p0, Lijp;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lvkn;->g()I

    move-result p1

    :goto_2
    iget-object v0, p0, Lijp;->g:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    rsub-int v0, v3, 0x168

    rem-int/lit16 v3, v0, 0x168

    :cond_5
    add-int/2addr p1, v3

    rem-int/lit16 p1, p1, 0x168

    if-eqz p2, :cond_6

    iget-object p0, p0, Lijp;->f:Lthn;

    invoke-virtual {p0}, Lthn;->b()Ljava/lang/Object;

    :cond_6
    return p1
.end method

.method public final b(Lvkn;)Luvs;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    iget-object v2, p0, Lijp;->c:Lpum;

    aput-object v2, v0, v1

    iget-object v1, p0, Lijp;->a:Ltib;

    iget-object v1, v1, Ltib;->a:Luvk;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object v3, p0, Lijp;->g:Luvs;

    aput-object v3, v0, v1

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lmya;

    invoke-direct {v1, p0, p1, v2}, Lmya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvkn;)Lvat;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lijp;->a(Lvkn;Z)I

    move-result p0

    invoke-static {p0}, Lvat;->b(I)Lvat;

    move-result-object p0

    return-object p0
.end method
