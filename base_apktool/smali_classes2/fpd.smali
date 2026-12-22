.class public final Lfpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Lfom;

.field private g:Lfpl;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfpd;->a:I

    iput p2, p0, Lfpd;->b:I

    iput-object p3, p0, Lfpd;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 2

    iput-object p1, p0, Lfpd;->f:Lfom;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfpd;->g:Lfpl;

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    iget-object v1, p0, Lfpd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Leoj;->d(Ljava/lang/String;)V

    new-instance v1, Leok;

    invoke-direct {v1, v0}, Leok;-><init>(Leoj;)V

    invoke-interface {p1, v1}, Lfpl;->p(Leok;)V

    iget-object p1, p0, Lfpd;->f:Lfom;

    invoke-interface {p1}, Lfom;->s()V

    iget-object p1, p0, Lfpd;->f:Lfom;

    new-instance v0, Lfpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lfom;->y(Lfpb;)V

    const/4 p1, 0x1

    iput p1, p0, Lfpd;->e:I

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lfpd;->e:I

    if-ne p1, p2, :cond_1

    :cond_0
    iput p2, p0, Lfpd;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lfpd;->d:I

    :cond_1
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 5

    iget v0, p0, Lfpd;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v4, p0, Lfpd;->b:I

    if-eq v4, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Lxzh;->av(Z)V

    iget p0, p0, Lfpd;->b:I

    new-instance v3, Lesz;

    invoke-direct {v3, p0}, Lesz;-><init>(I)V

    iget-object v4, v3, Lesz;->b:[B

    check-cast p1, Lfod;

    invoke-virtual {p1, v4, v2, p0, v2}, Lfod;->n([BIIZ)Z

    invoke-virtual {v3}, Lesz;->r()I

    move-result p0

    if-eq p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 7

    iget p2, p0, Lfpd;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_0
    iget-object p2, p0, Lfpd;->g:Lfpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Lfpl;->a(Leoa;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_1

    iput v1, p0, Lfpd;->e:I

    iget-object v0, p0, Lfpd;->g:Lfpl;

    iget v4, p0, Lfpd;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lfpl;->d(JIIILfpk;)V

    iput p2, p0, Lfpd;->d:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lfpd;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lfpd;->d:I

    :goto_0
    move v0, p2

    :cond_2
    return v0
.end method
