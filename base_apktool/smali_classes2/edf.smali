.class final Ledf;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ladyq;

.field final synthetic d:Ledh;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Z

.field final synthetic g:Ledl;


# direct methods
.method public constructor <init>(Ladyq;Ledh;Ledl;Ljava/lang/Object;ZLadvm;)V
    .locals 0

    iput-object p1, p0, Ledf;->c:Ladyq;

    iput-object p2, p0, Ledf;->d:Ledh;

    iput-object p3, p0, Ledf;->g:Ledl;

    iput-object p4, p0, Ledf;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Ledf;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ladvm;

    new-instance v0, Ledf;

    iget-object v1, p0, Ledf;->c:Ladyq;

    iget-object v2, p0, Ledf;->d:Ledh;

    iget-object v3, p0, Ledf;->g:Ledl;

    iget-object v4, p0, Ledf;->e:Ljava/lang/Object;

    iget-boolean v5, p0, Ledf;->f:Z

    invoke-direct/range {v0 .. v6}, Ledf;-><init>(Ladyq;Ledh;Ledl;Ljava/lang/Object;ZLadvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ledf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ledf;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ledf;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, p0, Ledf;->c:Ladyq;

    iget-object p1, p0, Ledf;->d:Ledh;

    invoke-virtual {p1}, Ledh;->m()Lksz;

    move-result-object p1

    iput-object v1, p0, Ledf;->a:Ljava/lang/Object;

    iput v2, p0, Ledf;->b:I

    iget-object p1, p1, Lksz;->c:Ljava/lang/Object;

    check-cast p1, Lpjc;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    if-eq v2, v0, :cond_5

    move-object p1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v1, Ladyq;

    iput p1, v1, Ladyq;->a:I

    iget-object p1, p0, Ledf;->g:Ledl;

    iget-object v1, p0, Ledf;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ledf;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Ledf;->b:I

    invoke-virtual {p1}, Ledl;->b()V

    new-instance v3, Ledr;

    invoke-direct {v3, p1, v1, v2}, Ledr;-><init>(Ledl;Ljava/lang/Object;Ladvm;)V

    iget-object p1, p1, Ledl;->a:Ljava/io/File;

    invoke-static {p1, v3, p0}, Leac;->k(Ljava/io/File;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    sget-object p1, Ladtr;->a:Ladtr;

    :cond_2
    if-eq p1, v0, :cond_5

    :goto_1
    iget-boolean p1, p0, Ledf;->f:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ledf;->d:Ledh;

    iget-object v0, p0, Ledf;->e:Ljava/lang/Object;

    new-instance v1, Lebx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object p1, p1, Ledh;->i:Lpjc;

    iget-object p0, p0, Ledf;->c:Ladyq;

    iget p0, p0, Ladyq;->a:I

    invoke-direct {v1, v0, v2, p0}, Lebx;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Lpjc;->I(Leec;)Leec;

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_5
    return-object v0
.end method
