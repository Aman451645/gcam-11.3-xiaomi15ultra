.class public final Lpab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lpcg;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Luvs;

.field private final h:Lymt;

.field private final i:Lpod;


# direct methods
.method public constructor <init>(Lpcg;Lmus;IIILuvs;Lymt;Lpod;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lpbt;->a:Lpbt;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpab;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lpab;->b:Lpcg;

    iget p1, p2, Lmus;->a:I

    iput p1, p0, Lpab;->c:I

    iput p3, p0, Lpab;->d:I

    iput p4, p0, Lpab;->e:I

    iput p5, p0, Lpab;->f:I

    iput-object p6, p0, Lpab;->g:Luvs;

    iput-object p7, p0, Lpab;->h:Lymt;

    iput-object p8, p0, Lpab;->i:Lpod;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpab;->h:Lymt;

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Lpab;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lpbt;->c:Lpbt;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lpab;->i:Lpod;

    invoke-virtual {p0}, Lpod;->a()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lpab;->b:Lpcg;

    invoke-interface {v1}, Lpcg;->a()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget v4, p0, Lpab;->e:I

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lpcg;->a()I

    move-result v1

    if-eq v1, v3, :cond_2

    iget-object v1, p0, Lpab;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lnbu;->a:Lnbu;

    invoke-virtual {v2}, Lnbu;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget v4, p0, Lpab;->d:I

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpbt;->b:Lpbt;

    if-ne v0, v1, :cond_4

    iget v0, p0, Lpab;->f:I

    add-int/2addr v4, v0

    :cond_4
    iget p0, p0, Lpab;->c:I

    sub-int/2addr p0, v4

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    return p0
.end method
