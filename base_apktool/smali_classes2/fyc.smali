.class final Lfyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfyb;


# instance fields
.field private final a:Lfom;

.field private final b:Lfpl;

.field private final c:Lfye;

.field private final d:Leok;

.field private final e:I

.field private f:J

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lfom;Lfpl;Lfye;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyc;->a:Lfom;

    iput-object p2, p0, Lfyc;->b:Lfpl;

    iput-object p3, p0, Lfyc;->c:Lfye;

    iget p1, p3, Lfye;->b:I

    iget p2, p3, Lfye;->e:I

    mul-int/2addr p1, p2

    iget p2, p3, Lfye;->d:I

    div-int/lit8 p1, p1, 0x8

    if-ne p2, p1, :cond_0

    iget p2, p3, Lfye;->c:I

    mul-int/2addr p2, p1

    shl-int/lit8 v0, p2, 0x3

    div-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lfyc;->e:I

    new-instance p2, Leoj;

    invoke-direct {p2}, Leoj;-><init>()V

    const-string v1, "audio/wav"

    invoke-virtual {p2, v1}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Leoj;->d(Ljava/lang/String;)V

    iput v0, p2, Leoj;->h:I

    iput v0, p2, Leoj;->i:I

    iput p1, p2, Leoj;->o:I

    iget p1, p3, Lfye;->b:I

    iput p1, p2, Leoj;->F:I

    iget p1, p3, Lfye;->g:I

    invoke-static {p1}, Lerq;->c(I)I

    move-result p1

    iput p1, p2, Leoj;->G:I

    iget p1, p3, Lfye;->c:I

    iput p1, p2, Leoj;->H:I

    iput p5, p2, Leoj;->I:I

    new-instance p1, Leok;

    invoke-direct {p1, p2}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfyc;->d:Leok;

    return-void

    :cond_0
    const-string p0, "Expected block size: "

    const-string p3, "; got: "

    invoke-static {p2, p1, p0, p3}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3, p3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    new-instance v0, Lfyg;

    int-to-long v3, p1

    iget-object v1, p0, Lfyc;->c:Lfye;

    const/4 v2, 0x1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lfyg;-><init>(Lfye;IJJ)V

    iget-object p1, p0, Lfyc;->a:Lfom;

    invoke-interface {p1, v0}, Lfom;->y(Lfpb;)V

    iget-object p1, p0, Lfyc;->b:Lfpl;

    iget-object p0, p0, Lfyc;->d:Leok;

    invoke-interface {p1, p0}, Lfpl;->p(Leok;)V

    invoke-interface {p1}, Lfpl;->z()V

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lfyc;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lfyc;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfyc;->h:J

    return-void
.end method

.method public final c(Lfol;J)Z
    .locals 11

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x1

    if-lez v2, :cond_1

    iget v4, p0, Lfyc;->g:I

    iget v5, p0, Lfyc;->e:I

    if-ge v4, v5, :cond_1

    sub-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lfyc;->b:Lfpl;

    invoke-interface {v4, p1, v2, v3}, Lfpl;->a(Leoa;IZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    move-wide p2, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfyc;->g:I

    add-int/2addr v0, v2

    iput v0, p0, Lfyc;->g:I

    int-to-long v0, v2

    sub-long/2addr p2, v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfyc;->c:Lfye;

    iget p2, p0, Lfyc;->g:I

    iget p3, p1, Lfye;->d:I

    div-int/2addr p2, p3

    if-lez p2, :cond_2

    iget-wide v0, p0, Lfyc;->f:J

    iget-wide v4, p0, Lfyc;->h:J

    iget p1, p1, Lfye;->c:I

    int-to-long v8, p1

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v9}, Leto;->B(JJJ)J

    move-result-wide v4

    add-long v5, v0, v4

    mul-int v8, p2, p3

    iget p1, p0, Lfyc;->g:I

    sub-int v9, p1, v8

    iget-object v4, p0, Lfyc;->b:Lfpl;

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lfpl;->d(JIIILfpk;)V

    iget-wide v0, p0, Lfyc;->h:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lfyc;->h:J

    iput v9, p0, Lfyc;->g:I

    :cond_2
    if-lez v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3
.end method
