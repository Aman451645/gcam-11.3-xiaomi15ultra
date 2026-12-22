.class public final Lfpm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[B

.field private b:Z

.field private c:I

.field private d:J

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lfpm;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lfpl;Lfpk;)V
    .locals 7

    iget v0, p0, Lfpm;->c:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Lfpm;->d:J

    iget v3, p0, Lfpm;->e:I

    iget v4, p0, Lfpm;->f:I

    iget v5, p0, Lfpm;->g:I

    move-object v0, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lfpl;->d(JIIILfpk;)V

    const/4 p1, 0x0

    iput p1, p0, Lfpm;->c:I

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfpm;->b:Z

    iput v0, p0, Lfpm;->c:I

    return-void
.end method

.method public final c(Lfpl;JIIILfpk;)V
    .locals 3

    iget v0, p0, Lfpm;->g:I

    add-int v1, p5, p6

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lfpm;->b:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lfpm;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfpm;->c:I

    if-nez v0, :cond_1

    iput-wide p2, p0, Lfpm;->d:J

    iput p4, p0, Lfpm;->e:I

    iput v2, p0, Lfpm;->f:I

    :cond_1
    iget p2, p0, Lfpm;->f:I

    add-int/2addr p2, p5

    iput p2, p0, Lfpm;->f:I

    iput p6, p0, Lfpm;->g:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_2

    invoke-virtual {p0, p1, p7}, Lfpm;->a(Lfpl;Lfpk;)V

    :cond_2
    return-void
.end method

.method public final d(Lfol;)V
    .locals 3

    iget-boolean v0, p0, Lfpm;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfpm;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-interface {p1, v0, v1, v2}, Lfol;->i([BII)V

    invoke-interface {p1}, Lfol;->k()V

    sget-object p1, Lfnp;->a:[I

    const/4 p1, 0x4

    aget-byte p1, v0, p1

    const/4 v1, -0x8

    if-ne p1, v1, :cond_0

    const/4 p1, 0x5

    aget-byte p1, v0, p1

    const/16 v1, 0x72

    if-ne p1, v1, :cond_0

    const/4 p1, 0x6

    aget-byte p1, v0, p1

    const/16 v1, 0x6f

    if-ne p1, v1, :cond_0

    const/4 p1, 0x7

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xfe

    const/16 v0, 0xba

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfpm;->b:Z

    :cond_0
    return-void
.end method
