.class public final Laabv;
.super Ladbx;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Laarh;)V
    .locals 3

    invoke-direct {p0, p1}, Ladbx;-><init>(Laarh;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Laclr;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laabv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :cond_0
    iget-object v0, p0, Laabv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laclr;

    iget v2, v1, Laclr;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    new-instance v2, Laclr;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Laclr;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    iget-object v2, v1, Laclr;->b:Ljava/lang/Object;

    check-cast v2, Ladfi;

    const/4 v3, 0x6

    invoke-static {v3, v2}, Laclr;->a(ILadfi;)Laclr;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object p0, p0, Ladbx;->g:Laarh;

    invoke-virtual {p0}, Laarh;->a()V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call was either not started or already half-closed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laabv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laclr;

    iget v0, v0, Laclr;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ladbx;->g:Laarh;

    invoke-virtual {p0, p1}, Laarh;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    if-ne v0, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call was either not started or already half-closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Labfz;Laddu;)V
    .locals 7

    :cond_0
    iget-object v0, p0, Laabv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laclr;

    iget v2, v1, Laclr;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    new-instance v4, Laclr;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Laclr;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-static {v0, v1, v4}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v3, :cond_3

    const/4 p2, 0x4

    if-ne v2, p2, :cond_2

    iget-object p0, v1, Laclr;->b:Ljava/lang/Object;

    new-instance p2, Laddu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    check-cast p0, Ladfi;

    invoke-virtual {p1, p0, p2}, Labfz;->a(Ladfi;Laddu;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ladbx;->g:Laarh;

    const-string p2, "start() called more than once"

    invoke-virtual {p0, p2, p1}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    iget-object p0, p0, Ladbx;->g:Laarh;

    invoke-virtual {p0, p1, p2}, Laarh;->c(Labfz;Laddu;)V

    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    sget-object v0, Ladfi;->c:Ladfi;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Laabv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laclr;

    iget v3, v2, Laclr;->a:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    const/4 v5, 0x5

    if-eq v3, v5, :cond_4

    const/4 v6, 0x6

    if-eq v3, v6, :cond_4

    const/4 v7, 0x1

    if-ne v3, v7, :cond_2

    invoke-static {v4, v0}, Laclr;->a(ILadfi;)Laclr;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-static {v6, v0}, Laclr;->a(ILadfi;)Laclr;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v5, v0}, Laclr;->a(ILadfi;)Laclr;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    invoke-static {v1, v2, v3}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ladbx;->g:Laarh;

    invoke-virtual {p0, p1, p2}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Laabv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laclr;

    iget v0, v0, Laclr;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "Number requested must be non-negative"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object p0, p0, Ladbx;->g:Laarh;

    invoke-virtual {p0, p1}, Laarh;->f(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
