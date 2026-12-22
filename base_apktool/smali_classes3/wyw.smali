.class public Lwyw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile c:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laepa;J)Laepa;
    .locals 4

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laepa;

    iget v1, v0, Laepa;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget-wide v0, v0, Laepa;->c:J

    sub-long/2addr v0, p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laepa;

    iget v3, v2, Laepa;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Laepa;->a:I

    iput-wide v0, v2, Laepa;->c:J

    :cond_0
    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laepa;

    iget v1, v0, Laepa;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    iget-wide v0, v0, Laepa;->d:J

    sub-long/2addr v0, p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laepa;

    iget v3, v2, Laepa;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Laepa;->a:I

    iput-wide v0, v2, Laepa;->d:J

    :cond_1
    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laepa;

    iget v1, v0, Laepa;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    iget-wide v0, v0, Laepa;->e:J

    sub-long/2addr v0, p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Laepa;

    iget p2, p1, Laepa;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Laepa;->a:I

    iput-wide v0, p1, Laepa;->e:J

    :cond_2
    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laepa;

    return-object p0
.end method
