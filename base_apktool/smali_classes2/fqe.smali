.class final Lfqe;
.super Lfqi;
.source "PG"


# static fields
.field private static final a:[I


# instance fields
.field private b:Z

.field private c:Z

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lfqe;->a:[I

    return-void
.end method


# virtual methods
.method protected final a(Lesz;)Z
    .locals 4

    iget-boolean v0, p0, Lfqe;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lesz;->m()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    iput v0, p0, Lfqe;->e:I

    const-string v2, "video/x-flv"

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    sget-object v0, Lfqe;->a:[I

    and-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    invoke-virtual {v0, v2}, Leoj;->a(Ljava/lang/String;)V

    const-string v2, "audio/mpeg"

    invoke-virtual {v0, v2}, Leoj;->d(Ljava/lang/String;)V

    iput v1, v0, Leoj;->F:I

    iput p1, v0, Leoj;->H:I

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    iget-object v0, p0, Lfqe;->d:Lfpl;

    invoke-interface {v0, p1}, Lfpl;->p(Leok;)V

    iput-boolean v1, p0, Lfqe;->c:Z

    goto :goto_1

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/16 p1, 0xa

    if-eq v0, p1, :cond_3

    new-instance p0, Lfqh;

    const-string p1, "Audio format not supported: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfqh;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v3, Leoj;

    invoke-direct {v3}, Leoj;-><init>()V

    invoke-virtual {v3, v2}, Leoj;->a(Ljava/lang/String;)V

    if-ne v0, p1, :cond_2

    const-string p1, "audio/g711-alaw"

    goto :goto_0

    :cond_2
    const-string p1, "audio/g711-mlaw"

    :goto_0
    invoke-virtual {v3, p1}, Leoj;->d(Ljava/lang/String;)V

    iput v1, v3, Leoj;->F:I

    const/16 p1, 0x1f40

    iput p1, v3, Leoj;->H:I

    new-instance p1, Leok;

    invoke-direct {p1, v3}, Leok;-><init>(Leoj;)V

    iget-object v0, p0, Lfqe;->d:Lfpl;

    invoke-interface {v0, p1}, Lfpl;->p(Leok;)V

    iput-boolean v1, p0, Lfqe;->c:Z

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lfqe;->b:Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Lesz;->O(I)V

    :goto_2
    return v1
.end method

.method protected final b(Lesz;J)Z
    .locals 10

    iget v0, p0, Lfqe;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lesz;->c()I

    move-result v7

    iget-object v3, p0, Lfqe;->d:Lfpl;

    invoke-interface {v3, p1, v7}, Lfpl;->b(Lesz;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    move-wide v4, p2

    invoke-interface/range {v3 .. v9}, Lfpl;->d(JIIILfpk;)V

    goto :goto_0

    :cond_0
    move-wide v4, p2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iget-boolean v0, p0, Lfqe;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lesz;->c()I

    move-result p2

    new-array v0, p2, [B

    invoke-virtual {p1, v0, p3, p2}, Lesz;->I([BII)V

    invoke-static {v0}, Lfno;->a([B)Lqqj;

    move-result-object p1

    new-instance p2, Leoj;

    invoke-direct {p2}, Leoj;-><init>()V

    const-string v1, "video/x-flv"

    invoke-virtual {p2, v1}, Leoj;->a(Ljava/lang/String;)V

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {p2, v1}, Leoj;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lqqj;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, p2, Leoj;->j:Ljava/lang/String;

    iget v1, p1, Lqqj;->a:I

    iput v1, p2, Leoj;->F:I

    iget p1, p1, Lqqj;->b:I

    iput p1, p2, Leoj;->H:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p2, Leoj;->q:Ljava/util/List;

    new-instance p1, Leok;

    invoke-direct {p1, p2}, Leok;-><init>(Leoj;)V

    iget-object p2, p0, Lfqe;->d:Lfpl;

    invoke-interface {p2, p1}, Lfpl;->p(Leok;)V

    iput-boolean v2, p0, Lfqe;->c:Z

    :cond_1
    move v2, p3

    goto :goto_0

    :cond_2
    iget v0, p0, Lfqe;->e:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    if-ne p2, v2, :cond_1

    :cond_3
    invoke-virtual {p1}, Lesz;->c()I

    move-result v7

    iget-object v3, p0, Lfqe;->d:Lfpl;

    invoke-interface {v3, p1, v7}, Lfpl;->b(Lesz;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lfpl;->d(JIIILfpk;)V

    :goto_0
    return v2
.end method
