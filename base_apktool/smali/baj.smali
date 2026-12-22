.class public final Lbaj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labf;

.field public final b:J

.field public final c:Layg;

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Lckm;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:J

.field final synthetic k:Layr;

.field final synthetic l:Lbah;

.field final synthetic m:Lckq;

.field private final n:Lbah;


# direct methods
.method public constructor <init>(JZLayg;Lbah;IILckm;Lckq;IIJLayr;)V
    .locals 1

    iput-boolean p3, p0, Lbaj;->d:Z

    iput-object p5, p0, Lbaj;->l:Lbah;

    iput p6, p0, Lbaj;->e:I

    iput p7, p0, Lbaj;->f:I

    iput-object p8, p0, Lbaj;->g:Lckm;

    iput-object p9, p0, Lbaj;->m:Lckq;

    iput p10, p0, Lbaj;->h:I

    iput p11, p0, Lbaj;->i:I

    iput-wide p12, p0, Lbaj;->j:J

    iput-object p14, p0, Lbaj;->k:Layr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p6, Labg;->a:Labf;

    new-instance p6, Labf;

    const/4 p7, 0x6

    invoke-direct {p6, p7}, Labf;-><init>(I)V

    iput-object p6, p0, Lbaj;->a:Labf;

    iput-object p4, p0, Lbaj;->c:Layg;

    iput-object p5, p0, Lbaj;->n:Lbah;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result p1

    move v0, p4

    move p4, p1

    move p1, v0

    :goto_0
    const/4 p2, 0x0

    invoke-static {p2, p1, p2, p4}, Ldpx;->d(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lbaj;->b:J

    return-void
.end method


# virtual methods
.method public final a(IJ)Layn;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lbaj;->c:Layg;

    invoke-virtual {v2, v1}, Layg;->d(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v1}, Layg;->c(I)Ljava/lang/Object;

    iget-object v2, v0, Lbaj;->a:Labf;

    invoke-virtual {v2, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lbaj;->n:Lbah;

    invoke-virtual {v3, v1}, Lbah;->s(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcyf;

    move-wide/from16 v14, p2

    invoke-interface {v8, v14, v15}, Lcyf;->x(J)Lczd;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-wide/from16 v14, p2

    invoke-virtual {v2, v1, v6}, Labf;->g(ILjava/lang/Object;)V

    move-object v2, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v14, p2

    move-object v2, v3

    :goto_1
    iget v3, v0, Lbaj;->e:I

    add-int/lit8 v3, v3, -0x1

    if-eq v1, v3, :cond_2

    iget v4, v0, Lbaj;->f:I

    :cond_2
    move v9, v4

    iget-boolean v3, v0, Lbaj;->d:Z

    iget-object v4, v0, Lbaj;->g:Lckm;

    iget-object v5, v0, Lbaj;->m:Lckq;

    iget-object v6, v0, Lbaj;->l:Lbah;

    iget v7, v0, Lbaj;->h:I

    iget v8, v0, Lbaj;->i:I

    iget-wide v10, v0, Lbaj;->j:J

    iget-object v0, v0, Lbaj;->k:Layr;

    new-instance v13, Layn;

    invoke-virtual {v6}, Lbah;->p()Ldqj;

    move-result-object v6

    iget-object v0, v0, Layr;->i:Lazw;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Layn;-><init>(ILjava/util/List;ZLckm;Lckq;Ldqj;IIIJLjava/lang/Object;Lazw;J)V

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lbaj;->c:Layg;

    invoke-virtual {v0}, Layg;->b()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lbaj;->n:Lbah;

    invoke-virtual {p0, p1}, Lbah;->s(I)Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final c()Luce;
    .locals 0

    iget-object p0, p0, Lbaj;->c:Layg;

    iget-object p0, p0, Layg;->b:Luce;

    return-object p0
.end method
