.class public final Lqty;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lqtx;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:[Lonl;


# direct methods
.method public constructor <init>(JFFFFFLyuu;Lyuu;)V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqty;->h:J

    const/4 p1, 0x0

    iput p1, p0, Lqty;->b:F

    iput p3, p0, Lqty;->c:F

    iput p4, p0, Lqty;->d:F

    iput p5, p0, Lqty;->e:F

    iput p6, p0, Lqty;->f:F

    iput p7, p0, Lqty;->g:F

    const/4 p1, 0x0

    new-array p2, p1, [Lqtx;

    invoke-virtual {p8, p2}, Lyuk;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lqtx;

    iput-object p2, p0, Lqty;->a:[Lqtx;

    new-array p1, p1, [Lonl;

    .line 153
    invoke-virtual {p9, p1}, Lyuk;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lonl;

    iput-object p1, p0, Lqty;->i:[Lonl;

    return-void
.end method

.method public constructor <init>(Labwf;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Labwf;->j:F

    iput v0, p0, Lqty;->b:F

    iget-object v0, p1, Labwf;->i:Labwe;

    if-nez v0, :cond_0

    sget-object v0, Labwe;->DEFAULT_INSTANCE:Labwe;

    :cond_0
    iget v0, v0, Labwe;->a:F

    iget-object v0, p1, Labwf;->i:Labwe;

    if-nez v0, :cond_1

    sget-object v1, Labwe;->DEFAULT_INSTANCE:Labwe;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget v1, v1, Labwe;->c:F

    iput v1, p0, Lqty;->c:F

    if-nez v0, :cond_2

    sget-object v1, Labwe;->DEFAULT_INSTANCE:Labwe;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget v1, v1, Labwe;->b:F

    iput v1, p0, Lqty;->d:F

    if-nez v0, :cond_3

    sget-object v1, Labwe;->DEFAULT_INSTANCE:Labwe;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iget v1, v1, Labwe;->d:F

    iput v1, p0, Lqty;->e:F

    if-nez v0, :cond_4

    sget-object v1, Labwe;->DEFAULT_INSTANCE:Labwe;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    iget v1, v1, Labwe;->e:F

    iput v1, p0, Lqty;->f:F

    if-nez v0, :cond_5

    sget-object v0, Labwe;->DEFAULT_INSTANCE:Labwe;

    :cond_5
    iget v0, v0, Labwe;->f:F

    iput v0, p0, Lqty;->g:F

    iget-wide v0, p1, Labwf;->b:J

    iput-wide v0, p0, Lqty;->h:J

    iget-object v0, p1, Labwf;->e:Labuh;

    if-nez v0, :cond_6

    sget-object v0, Labuh;->DEFAULT_INSTANCE:Labuh;

    :cond_6
    iget-object v1, v0, Labuh;->a:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    new-array v1, v1, [Lqtx;

    iput-object v1, p0, Lqty;->a:[Lqtx;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget-object v3, p0, Lqty;->a:[Lqtx;

    array-length v4, v3

    if-ge v2, v4, :cond_7

    new-instance v4, Lqtx;

    iget-object v5, v0, Labuh;->a:Labpe;

    invoke-interface {v5, v2}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labug;

    iget-boolean v6, p1, Labwf;->h:Z

    invoke-direct {v4, v5, v6}, Lqtx;-><init>(Labug;Z)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-object p1, p1, Labwf;->f:Labuh;

    if-nez p1, :cond_8

    sget-object p1, Labuh;->DEFAULT_INSTANCE:Labuh;

    :cond_8
    iget-object v0, p1, Labuh;->a:Labpe;

    invoke-interface {v0}, Labpe;->size()I

    move-result v0

    new-array v0, v0, [Lonl;

    iput-object v0, p0, Lqty;->i:[Lonl;

    :goto_5
    iget-object v0, p0, Lqty;->i:[Lonl;

    array-length v2, v0

    if-ge v1, v2, :cond_9

    new-instance v2, Lonl;

    iget-object v3, p1, Labuh;->a:Labpe;

    invoke-interface {v3, v1}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labug;

    invoke-direct {v2, v3}, Lonl;-><init>(Labug;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Lyuu;
    .locals 0

    iget-object p0, p0, Lqty;->a:[Lqtx;

    invoke-static {p0}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method
