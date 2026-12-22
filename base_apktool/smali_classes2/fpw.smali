.class final Lfpw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfpv;

.field public final b:Lfpl;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:[J

.field public n:[I

.field private final o:J


# direct methods
.method public constructor <init>(ILfpv;Lfpl;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfpw;->a:Lfpv;

    iput-boolean p4, p0, Lfpw;->e:Z

    invoke-virtual {p2}, Lfpv;->b()I

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p4, v1, :cond_1

    if-ne p4, v0, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    if-ne p4, v0, :cond_2

    const/high16 v1, 0x63640000

    goto :goto_1

    :cond_2
    const/high16 v1, 0x62770000

    :goto_1
    div-int/lit8 v2, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 v2, v2, 0x30

    or-int/2addr p1, v2

    or-int/2addr v1, p1

    iput v1, p0, Lfpw;->c:I

    invoke-virtual {p2}, Lfpv;->c()J

    move-result-wide v1

    iput-wide v1, p0, Lfpw;->o:J

    iput-object p3, p0, Lfpw;->b:Lfpl;

    if-ne p4, v0, :cond_3

    const/high16 p3, 0x62640000

    or-int/2addr p1, p3

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, Lfpw;->d:I

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lfpw;->l:J

    const/16 p1, 0x200

    new-array p3, p1, [J

    iput-object p3, p0, Lfpw;->m:[J

    new-array p1, p1, [I

    iput-object p1, p0, Lfpw;->n:[I

    iget p1, p2, Lfpv;->d:I

    iput p1, p0, Lfpw;->f:I

    return-void
.end method

.method private final c(I)Lfpc;
    .locals 5

    new-instance v0, Lfpc;

    iget-object v1, p0, Lfpw;->n:[I

    aget v1, v1, p1

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lfpw;->a(I)J

    move-result-wide v3

    mul-long/2addr v1, v3

    iget-object p0, p0, Lfpw;->m:[J

    aget-wide p0, p0, p1

    invoke-direct {v0, v1, v2, p0, p1}, Lfpc;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    iget v0, p0, Lfpw;->f:I

    int-to-long v0, v0

    iget-wide v2, p0, Lfpw;->o:J

    int-to-long p0, p1

    mul-long/2addr v2, p0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final b(J)Lfoz;
    .locals 4

    iget v0, p0, Lfpw;->k:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfpw;->a(I)J

    move-result-wide v1

    div-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p2, p0, Lfpw;->n:[I

    invoke-static {p2, p1, v0, v0}, Leto;->b([IIZZ)I

    move-result p2

    iget-object v1, p0, Lfpw;->n:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_0

    new-instance p1, Lfoz;

    invoke-direct {p0, p2}, Lfpw;->c(I)Lfpc;

    move-result-object p0

    invoke-direct {p1, p0, p0}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lfpw;->c(I)Lfpc;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, Lfpw;->m:[J

    array-length v0, v0

    if-ge p2, v0, :cond_1

    new-instance v0, Lfoz;

    invoke-direct {p0, p2}, Lfpw;->c(I)Lfpc;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lfoz;-><init>(Lfpc;Lfpc;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p0, Lfoz;

    invoke-direct {p0, p1, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    move-object p1, p0

    goto :goto_0

    :cond_2
    new-instance p1, Lfoz;

    new-instance p2, Lfpc;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lfpw;->l:J

    invoke-direct {p2, v0, v1, v2, v3}, Lfpc;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lfoz;-><init>(Lfpc;Lfpc;)V

    :goto_0
    return-object p1
.end method
