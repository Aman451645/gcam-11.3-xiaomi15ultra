.class final Laoo;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Laop;

.field final synthetic c:Lasw;

.field final synthetic d:Laoh;

.field final synthetic e:J

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laop;Lasw;Laoh;JLadvm;)V
    .locals 0

    iput-object p1, p0, Laoo;->b:Laop;

    iput-object p2, p0, Laoo;->c:Lasw;

    iput-object p3, p0, Laoo;->d:Laoh;

    iput-wide p4, p0, Laoo;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laoo;

    invoke-virtual {p0, p1}, Laoo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    new-instance v0, Laoo;

    iget-object v1, p0, Laoo;->b:Laop;

    iget-object v2, p0, Laoo;->c:Lasw;

    iget-object v3, p0, Laoo;->d:Laoh;

    iget-wide v4, p0, Laoo;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Laoo;-><init>(Laop;Lasw;Laoh;JLadvm;)V

    iput-object p1, v0, Laoo;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Laoo;->f:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Laoo;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->n(Ladvq;)Laedt;

    move-result-object v11

    :try_start_1
    iget-object v7, p0, Laoo;->b:Laop;

    const/4 p1, 0x1

    iput-boolean p1, v7, Laop;->h:Z

    iget-object v0, v7, Laop;->b:Lasb;

    sget-object v2, Lamb;->a:Lamb;

    new-instance v5, Laon;

    iget-object v6, p0, Laoo;->c:Lasw;

    iget-object v8, p0, Laoo;->d:Laoh;

    iget-wide v9, p0, Laoo;->e:J

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Laon;-><init>(Lasw;Laop;Laoh;JLaedt;Ladvm;)V

    iput-object v3, p0, Laoo;->f:Ljava/lang/Object;

    iput p1, p0, Laoo;->a:I

    invoke-virtual {v0, v2, v5, p0}, Lasb;->i(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    :goto_0
    iget-object p1, p0, Laoo;->b:Laop;

    iget-object p1, p1, Laop;->i:Lpjc;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcdg;

    iget v0, v0, Lcdg;->b:I

    invoke-static {v4, v0}, Ladyd;->n(II)Ladzn;

    move-result-object v0

    iget v1, v0, Ladzl;->a:I

    iget v0, v0, Ladzl;->b:I

    if-gt v1, v0, :cond_1

    :goto_1
    move-object v2, p1

    check-cast v2, Lcdg;

    iget-object v2, v2, Lcdg;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Laok;

    iget-object v2, v2, Laok;->b:Laebs;

    sget-object v5, Ladtr;->a:Ladtr;

    invoke-interface {v2, v5}, Ladvm;->w(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    check-cast p1, Lcdg;

    invoke-virtual {p1}, Lcdg;->g()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Laoo;->b:Laop;

    iput-boolean v4, p0, Laop;->h:Z

    iget-object p1, p0, Laop;->i:Lpjc;

    invoke-virtual {p1, v3}, Lpjc;->Y(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Laop;->f:Z

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_2
    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Laoo;->b:Laop;

    iput-boolean v4, p0, Laop;->h:Z

    iget-object v0, p0, Laop;->i:Lpjc;

    invoke-virtual {v0, v3}, Lpjc;->Y(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Laop;->f:Z

    throw p1
.end method
