.class public final Laegm;
.super Laega;
.source "PG"


# instance fields
.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>(IILadxj;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Laega;-><init>(ILadxj;)V

    iput p1, p0, Laegm;->g:I

    iput p2, p0, Laegm;->h:I

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget p0, Ladyt;->a:I

    new-instance p0, Ladyb;

    const-class p1, Laega;

    invoke-direct {p0, p1}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0}, Ladzp;->c()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " instead"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v6, Laegc;->d:Laemi;

    iget-object v0, p0, Laega;->d:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v0, Laegj;

    :cond_0
    :goto_0
    iget-object v1, p0, Laega;->b:Laebg;

    invoke-virtual {v1}, Laebg;->b()J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v4, v1, v3

    const/4 v3, 0x0

    invoke-super {p0, v1, v2, v3}, Laega;->w(JZ)Z

    move-result v7

    sget v1, Laegc;->b:I

    int-to-long v8, v1

    div-long v1, v4, v8

    rem-long v10, v4, v8

    long-to-int v3, v10

    iget-wide v10, v0, Laegj;->b:J

    cmp-long v10, v10, v1

    if-eqz v10, :cond_2

    invoke-super {p0, v1, v2, v0}, Laega;->p(JLaegj;)Laegj;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Laegg;

    invoke-direct {p1, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    move-object v0, p0

    move v2, v3

    goto :goto_1

    :cond_2
    move-object v1, v0

    move v2, v3

    move-object v0, p0

    :goto_1
    move-object v3, p1

    invoke-super/range {v0 .. v7}, Laega;->a(Laegj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    move-object p1, v0

    move-object v0, v1

    if-eqz p0, :cond_9

    const/4 v1, 0x1

    if-eq p0, v1, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_6

    const/4 v1, 0x3

    if-eq p0, v1, :cond_5

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    invoke-virtual {v0}, Laeld;->o()V

    move-object p0, p1

    move-object p1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Laega;->b()J

    move-result-wide v1

    cmp-long p0, v4, v1

    if-gez p0, :cond_4

    invoke-virtual {v0}, Laeld;->o()V

    :cond_4
    invoke-virtual {p1}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Laegg;

    invoke-direct {p1, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v0}, Laeld;->r()V

    invoke-virtual {p1}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Laegg;

    invoke-direct {p1, p0}, Laegg;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-wide v0, v0, Laegj;->b:J

    mul-long/2addr v0, v8

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Laega;->q(J)V

    :cond_8
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Laeld;->o()V

    sget-object p1, Ladtr;->a:Ladtr;

    :goto_2
    return-object p1
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Laegm;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Laegg;

    if-eqz v0, :cond_1

    invoke-static {p2}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object p2, p0, Laegm;->a:Ladxj;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Labge;->a(Ladxj;Ljava/lang/Object;Laemq;)Laemq;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-virtual {p0}, Laega;->n()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Laegm;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final z()Z
    .locals 1

    iget p0, p0, Laegm;->h:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
