.class final Labw;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field final synthetic f:Labx;

.field final synthetic g:Labz;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labx;Labz;Ladvm;)V
    .locals 0

    iput-object p1, p0, Labw;->f:Labx;

    iput-object p2, p0, Labw;->g:Labz;

    invoke-direct {p0, p3}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Labw;

    invoke-virtual {p0, p1}, Labw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Labw;

    iget-object v1, p0, Labw;->f:Labx;

    iget-object p0, p0, Labw;->g:Labz;

    invoke-direct {v0, v1, p0, p2}, Labw;-><init>(Labx;Labz;Ladvm;)V

    iput-object p1, v0, Labw;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Labw;->h:Ljava/lang/Object;

    check-cast v0, Laeae;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Labw;->e:I

    if-eqz v2, :cond_0

    iget v2, p0, Labw;->d:I

    iget-object v3, p0, Labw;->c:Ljava/lang/Object;

    iget-object v4, p0, Labw;->b:Ljava/lang/Object;

    iget-object v5, p0, Labw;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v4, p0, Labw;->f:Labx;

    iget-object v5, p0, Labw;->g:Labz;

    iget-object p1, v4, Labx;->a:Lacf;

    iget-object v3, p1, Lacf;->c:[J

    iget v2, p1, Lacf;->e:I

    :cond_1
    :goto_0
    const p1, 0x7fffffff

    if-eq v2, p1, :cond_2

    move-object p1, v3

    check-cast p1, [J

    aget-wide v6, p1, v2

    const/16 p1, 0x1f

    shr-long/2addr v6, p1

    move-object p1, v5

    check-cast p1, Labz;

    iput v2, p1, Labz;->a:I

    move-object p1, v4

    check-cast p1, Labx;

    iget-object p1, p1, Labx;->a:Lacf;

    iget-object p1, p1, Lacf;->b:[Ljava/lang/Object;

    aget-object p1, p1, v2

    iput-object v0, p0, Labw;->h:Ljava/lang/Object;

    iput-object v5, p0, Labw;->a:Ljava/lang/Object;

    iput-object v4, p0, Labw;->b:Ljava/lang/Object;

    iput-object v3, p0, Labw;->c:Ljava/lang/Object;

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v6, v8

    long-to-int v2, v6

    iput v2, p0, Labw;->d:I

    const/4 v6, 0x1

    iput v6, p0, Labw;->e:I

    invoke-virtual {v0, p1, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_2
    sget-object v1, Ladtr;->a:Ladtr;

    :goto_1
    return-object v1
.end method
