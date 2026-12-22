.class final Lafk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lafo;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lafs;

.field final synthetic g:J

.field final synthetic h:Ladxj;


# direct methods
.method public constructor <init>(Lafo;Ljava/lang/Object;Lafs;JLadxj;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lafk;->d:Lafo;

    iput-object p2, p0, Lafk;->e:Ljava/lang/Object;

    iput-object p3, p0, Lafk;->f:Lafs;

    iput-wide p4, p0, Lafk;->g:J

    iput-object p6, p0, Lafk;->h:Ladxj;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Ladvm;

    new-instance v0, Lafk;

    iget-object v1, p0, Lafk;->d:Lafo;

    iget-object v2, p0, Lafk;->e:Ljava/lang/Object;

    iget-object v3, p0, Lafk;->f:Lafs;

    iget-wide v4, p0, Lafk;->g:J

    iget-object v6, p0, Lafk;->h:Ladxj;

    invoke-direct/range {v0 .. v7}, Lafk;-><init>(Lafo;Ljava/lang/Object;Lafs;JLadxj;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lafk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lafk;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lafk;->b:Ljava/lang/Object;

    iget-object v1, p0, Lafk;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, Lafk;->d:Lafo;

    iget-object p1, v4, Lafo;->b:Lafw;

    iget-object v1, v4, Lafo;->c:Lvz;

    iget-object v1, v1, Lvz;->a:Ljava/lang/Object;

    iget-object v3, p0, Lafk;->e:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagb;

    iput-object v1, p1, Lafw;->a:Lagb;

    iget-object v1, p0, Lafk;->f:Lafs;

    move-object v3, v1

    check-cast v3, Laht;

    iget-object v3, v3, Laht;->a:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lafo;->j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lafo;->i(Z)V

    const-wide/high16 v5, -0x8000000000000000L

    const/16 v3, 0x17

    const/4 v7, 0x0

    invoke-static {p1, v7, v5, v6, v3}, Lwo;->aE(Lafw;Ljava/lang/Object;JI)Lafw;

    move-result-object v5

    new-instance v7, Ladyo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Lafk;->g:J

    iget-object v6, p0, Lafk;->h:Ladxj;

    new-instance v3, Lbae;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lbae;-><init>(Lafo;Lafw;Ladxj;Ladyo;I)V

    move-object p1, v7

    iput-object v5, p0, Lafk;->a:Ljava/lang/Object;

    iput-object p1, p0, Lafk;->b:Ljava/lang/Object;

    iput v2, p0, Lafk;->c:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v1

    move-wide v7, v9

    move-object v10, p0

    move-object v9, v3

    :try_start_2
    invoke-static/range {v5 .. v10}, Lwo;->av(Lafw;Lafs;JLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move-object v0, p1

    move-object v1, v5

    :goto_0
    check-cast v0, Ladyo;

    iget-boolean p0, v0, Ladyo;->a:Z

    if-eq v2, p0, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object p0, v10, Lafk;->d:Lafo;

    invoke-virtual {p0}, Lafo;->h()V

    new-instance v0, Laft;

    check-cast v1, Lafw;

    invoke-direct {v0, v1, v2}, Laft;-><init>(Lafw;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v10, p0

    :goto_1
    move-object p1, v0

    :goto_2
    iget-object p0, v10, Lafk;->d:Lafo;

    invoke-virtual {p0}, Lafo;->h()V

    throw p1
.end method
