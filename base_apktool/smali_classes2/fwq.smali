.class public final Lfwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwv;


# instance fields
.field public a:J

.field private final b:Lesz;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lfpl;

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:J

.field private m:Leok;

.field private n:I

.field private final o:Lacns;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacns;

    const/16 v1, 0x10

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacns;-><init>([B[B[B)V

    iput-object v0, p0, Lfwq;->o:Lacns;

    new-instance v1, Lesz;

    iget-object v0, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v0, [B

    invoke-direct {v1, v0}, Lesz;-><init>([B)V

    iput-object v1, p0, Lfwq;->b:Lesz;

    const/4 v0, 0x0

    iput v0, p0, Lfwq;->h:I

    iput v0, p0, Lfwq;->i:I

    iput-boolean v0, p0, Lfwq;->j:Z

    iput-boolean v0, p0, Lfwq;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfwq;->a:J

    iput-object p1, p0, Lfwq;->c:Ljava/lang/String;

    iput p2, p0, Lfwq;->d:I

    iput-object p3, p0, Lfwq;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 11

    iget-object v0, p0, Lfwq;->g:Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, Lfwq;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    iget v1, p0, Lfwq;->n:I

    iget v4, p0, Lfwq;->i:I

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lfwq;->g:Lfpl;

    invoke-interface {v1, p1, v0}, Lfpl;->b(Lesz;I)V

    iget v1, p0, Lfwq;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lfwq;->i:I

    iget v0, p0, Lfwq;->n:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lfwq;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    move v3, v2

    :cond_1
    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v3, p0, Lfwq;->g:Lfpl;

    iget-wide v4, p0, Lfwq;->a:J

    iget v7, p0, Lfwq;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lfpl;->d(JIIILfpk;)V

    iget-wide v0, p0, Lfwq;->a:J

    iget-wide v3, p0, Lfwq;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfwq;->a:J

    iput v2, p0, Lfwq;->h:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfwq;->b:Lesz;

    iget-object v3, v0, Lesz;->b:[B

    invoke-virtual {p1}, Lesz;->c()I

    move-result v4

    iget v5, p0, Lfwq;->i:I

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, p0, Lfwq;->i:I

    invoke-virtual {p1, v3, v5, v4}, Lesz;->I([BII)V

    iget v3, p0, Lfwq;->i:I

    add-int/2addr v3, v4

    iput v3, p0, Lfwq;->i:I

    if-ne v3, v6, :cond_0

    iget-object v3, p0, Lfwq;->o:Lacns;

    invoke-virtual {v3, v2}, Lacns;->y(I)V

    invoke-static {v3}, Lfnr;->b(Lacns;)Lyif;

    move-result-object v3

    iget-object v4, p0, Lfwq;->m:Leok;

    const-string v5, "audio/ac4"

    if-eqz v4, :cond_3

    iget v7, v4, Leok;->H:I

    if-ne v7, v1, :cond_3

    iget v7, v3, Lyif;->c:I

    iget v8, v4, Leok;->J:I

    if-ne v7, v8, :cond_3

    iget-object v4, v4, Leok;->p:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Leoj;

    invoke-direct {v4}, Leoj;-><init>()V

    iget-object v7, p0, Lfwq;->f:Ljava/lang/String;

    iput-object v7, v4, Leoj;->a:Ljava/lang/String;

    iget-object v7, p0, Lfwq;->e:Ljava/lang/String;

    invoke-virtual {v4, v7}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Leoj;->d(Ljava/lang/String;)V

    iput v1, v4, Leoj;->F:I

    iget v5, v3, Lyif;->c:I

    iput v5, v4, Leoj;->H:I

    iget-object v5, p0, Lfwq;->c:Ljava/lang/String;

    iput-object v5, v4, Leoj;->d:Ljava/lang/String;

    iget v5, p0, Lfwq;->d:I

    iput v5, v4, Leoj;->f:I

    new-instance v5, Leok;

    invoke-direct {v5, v4}, Leok;-><init>(Leoj;)V

    iput-object v5, p0, Lfwq;->m:Leok;

    iget-object v4, p0, Lfwq;->g:Lfpl;

    invoke-interface {v4, v5}, Lfpl;->p(Leok;)V

    :cond_4
    iget v4, v3, Lyif;->a:I

    iput v4, p0, Lfwq;->n:I

    iget v3, v3, Lyif;->b:I

    iget-object v4, p0, Lfwq;->m:Leok;

    iget v4, v4, Leok;->J:I

    int-to-long v7, v3

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v3, v4

    div-long/2addr v7, v3

    iput-wide v7, p0, Lfwq;->l:J

    invoke-virtual {v0, v2}, Lesz;->N(I)V

    iget-object v2, p0, Lfwq;->g:Lfpl;

    invoke-interface {v2, v0, v6}, Lfpl;->b(Lesz;I)V

    iput v1, p0, Lfwq;->h:I

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lfwq;->j:Z

    const/16 v4, 0xac

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    if-ne v0, v4, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lfwq;->j:Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    if-ne v0, v4, :cond_8

    move v4, v3

    goto :goto_3

    :cond_8
    move v4, v2

    :goto_3
    iput-boolean v4, p0, Lfwq;->j:Z

    const/16 v4, 0x40

    const/16 v5, 0x41

    if-eq v0, v4, :cond_9

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_9
    if-eq v0, v5, :cond_a

    move v0, v2

    goto :goto_5

    :cond_a
    :goto_4
    move v0, v3

    :goto_5
    iput-boolean v0, p0, Lfwq;->k:Z

    iput v3, p0, Lfwq;->h:I

    iget-object v0, p0, Lfwq;->b:Lesz;

    iget-object v0, v0, Lesz;->b:[B

    const/16 v6, -0x54

    aput-byte v6, v0, v2

    iget-boolean v2, p0, Lfwq;->k:Z

    if-ne v3, v2, :cond_b

    move v4, v5

    :cond_b
    aput-byte v4, v0, v3

    iput v1, p0, Lfwq;->i:I

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final b(Lfom;Lfxy;)V
    .locals 1

    invoke-virtual {p2}, Lfxy;->c()V

    invoke-virtual {p2}, Lfxy;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfwq;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lfxy;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lfom;->r(II)Lfpl;

    move-result-object p1

    iput-object p1, p0, Lfwq;->g:Lfpl;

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

    iput-wide p1, p0, Lfwq;->a:J

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfwq;->h:I

    iput v0, p0, Lfwq;->i:I

    iput-boolean v0, p0, Lfwq;->j:Z

    iput-boolean v0, p0, Lfwq;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfwq;->a:J

    return-void
.end method
