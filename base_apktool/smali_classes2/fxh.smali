.class public final Lfxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field private final a:Lesz;

.field private final b:Lfow;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Lfpl;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:J

.field private m:I

.field private n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfxh;->h:I

    new-instance v1, Lesz;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lesz;-><init>(I)V

    iput-object v1, p0, Lfxh;->a:Lesz;

    iget-object v1, v1, Lesz;->b:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lfow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfxh;->b:Lfow;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxh;->n:J

    iput-object p1, p0, Lfxh;->c:Ljava/lang/String;

    iput p2, p0, Lfxh;->d:I

    iput-object p3, p0, Lfxh;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 11

    iget-object v0, p0, Lfxh;->f:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, Lfxh;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v1, p0, Lfxh;->m:I

    iget v4, p0, Lfxh;->i:I

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lfxh;->f:Lfpl;

    invoke-interface {v1, p1, v0}, Lfpl;->b(Lesz;I)V

    iget v1, p0, Lfxh;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lfxh;->i:I

    iget v0, p0, Lfxh;->m:I

    if-lt v1, v0, :cond_0

    iget-wide v0, p0, Lfxh;->n:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v4, p0, Lfxh;->f:Lfpl;

    iget-wide v5, p0, Lfxh;->n:J

    iget v8, p0, Lfxh;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lfpl;->d(JIIILfpk;)V

    iget-wide v0, p0, Lfxh;->n:J

    iget-wide v4, p0, Lfxh;->l:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lfxh;->n:J

    iput v3, p0, Lfxh;->i:I

    iput v3, p0, Lfxh;->h:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v4, p0, Lfxh;->i:I

    const/4 v5, 0x4

    rsub-int/lit8 v4, v4, 0x4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v4, p0, Lfxh;->a:Lesz;

    iget-object v6, v4, Lesz;->b:[B

    iget v7, p0, Lfxh;->i:I

    invoke-virtual {p1, v6, v7, v0}, Lesz;->I([BII)V

    iget v6, p0, Lfxh;->i:I

    add-int/2addr v6, v0

    iput v6, p0, Lfxh;->i:I

    if-lt v6, v5, :cond_0

    invoke-virtual {v4, v3}, Lesz;->N(I)V

    iget-object v0, p0, Lfxh;->b:Lfow;

    invoke-virtual {v4}, Lesz;->h()I

    move-result v6

    invoke-virtual {v0, v6}, Lfow;->a(I)Z

    move-result v6

    if-nez v6, :cond_3

    iput v3, p0, Lfxh;->i:I

    iput v2, p0, Lfxh;->h:I

    goto/16 :goto_0

    :cond_3
    iget v6, v0, Lfow;->c:I

    iput v6, p0, Lfxh;->m:I

    iget-boolean v6, p0, Lfxh;->j:Z

    if-nez v6, :cond_4

    iget v6, v0, Lfow;->g:I

    int-to-long v6, v6

    iget v8, v0, Lfow;->d:I

    const-wide/32 v9, 0xf4240

    mul-long/2addr v6, v9

    int-to-long v8, v8

    div-long/2addr v6, v8

    iput-wide v6, p0, Lfxh;->l:J

    new-instance v6, Leoj;

    invoke-direct {v6}, Leoj;-><init>()V

    iget-object v7, p0, Lfxh;->g:Ljava/lang/String;

    iput-object v7, v6, Leoj;->a:Ljava/lang/String;

    iget-object v7, p0, Lfxh;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Leoj;->a(Ljava/lang/String;)V

    iget-object v7, v0, Lfow;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Leoj;->d(Ljava/lang/String;)V

    const/16 v7, 0x1000

    iput v7, v6, Leoj;->o:I

    iget v7, v0, Lfow;->e:I

    iput v7, v6, Leoj;->F:I

    iget v0, v0, Lfow;->d:I

    iput v0, v6, Leoj;->H:I

    iget-object v0, p0, Lfxh;->c:Ljava/lang/String;

    iput-object v0, v6, Leoj;->d:Ljava/lang/String;

    iget v0, p0, Lfxh;->d:I

    iput v0, v6, Leoj;->f:I

    new-instance v0, Leok;

    invoke-direct {v0, v6}, Leok;-><init>(Leoj;)V

    iget-object v6, p0, Lfxh;->f:Lfpl;

    invoke-interface {v6, v0}, Lfpl;->p(Leok;)V

    iput-boolean v2, p0, Lfxh;->j:Z

    :cond_4
    invoke-virtual {v4, v3}, Lesz;->N(I)V

    iget-object v0, p0, Lfxh;->f:Lfpl;

    invoke-interface {v0, v4, v5}, Lfpl;->b(Lesz;I)V

    iput v1, p0, Lfxh;->h:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, Lesz;->b:[B

    iget v4, p1, Lesz;->c:I

    iget v5, p1, Lesz;->d:I

    :goto_1
    if-ge v4, v5, :cond_9

    add-int/lit8 v6, v4, 0x1

    aget-byte v7, v0, v4

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_6

    move v8, v2

    goto :goto_2

    :cond_6
    move v8, v3

    :goto_2
    iget-boolean v9, p0, Lfxh;->k:Z

    if-eqz v9, :cond_7

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_7

    move v7, v2

    goto :goto_3

    :cond_7
    move v7, v3

    :goto_3
    iput-boolean v8, p0, Lfxh;->k:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, Lesz;->N(I)V

    iput-boolean v3, p0, Lfxh;->k:Z

    iget-object v3, p0, Lfxh;->a:Lesz;

    iget-object v3, v3, Lesz;->b:[B

    aget-byte v0, v0, v4

    aput-byte v0, v3, v2

    iput v1, p0, Lfxh;->i:I

    iput v2, p0, Lfxh;->h:I

    goto/16 :goto_0

    :cond_8
    move v4, v6

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v5}, Lesz;->N(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 1

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfxh;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfxh;->f:Lfpl;

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(JI)V
    .locals 0

    iput-wide p1, p0, Lfxh;->n:J

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfxh;->h:I

    iput v0, p0, Lfxh;->i:I

    iput-boolean v0, p0, Lfxh;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxh;->n:J

    return-void
.end method
