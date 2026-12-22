.class public final Lrvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrvc;->b()Lvqh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvqh;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lrvc;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lvqh;->a:Ljava/text/SimpleDateFormat;

    new-instance v1, Lvqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "IMG_"

    iput-object v2, v1, Lvqg;->a:Ljava/lang/String;

    iput-object v2, v1, Lvqg;->b:Ljava/lang/String;

    const-string v2, "VID_"

    iput-object v2, v1, Lvqg;->c:Ljava/lang/String;

    const-string v2, "_tmp."

    iput-object v2, v1, Lvqg;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lvqg;->d()V

    invoke-virtual {v1}, Lvqg;->b()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lvqg;->a(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvqg;->e(Z)V

    invoke-virtual {v1, v2}, Lvqg;->f(Z)V

    sget-object v2, Lyzf;->a:Lyzf;

    invoke-virtual {v1, v2}, Lvqg;->c(Lyvx;)V

    sget-object v2, Lvqh;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lvqg;->k:Ljava/text/DateFormat;

    invoke-virtual {v1}, Lvqg;->h()V

    const-string v2, ""

    iput-object v2, v1, Lvqg;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lvqg;->i()V

    invoke-virtual {v1}, Lvqg;->g()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvqg;->r:Z

    iget-byte v3, v1, Lvqg;->t:B

    or-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    iput-byte v3, v1, Lvqg;->t:B

    iput-object v0, v1, Lvqg;->m:Landroid/content/Context;

    const-string v0, "PXL_"

    iput-object v0, v1, Lvqg;->a:Ljava/lang/String;

    iput-object v0, v1, Lvqg;->b:Ljava/lang/String;

    iput-object v0, v1, Lvqg;->c:Ljava/lang/String;

    const-string v0, "_PXL_"

    iput-object v0, v1, Lvqg;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lvqg;->d()V

    invoke-virtual {v1}, Lvqg;->b()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lvqg;->a(I)V

    new-instance v0, Lyzs;

    const-string v3, "dng"

    invoke-direct {v0, v3}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lvqg;->c(Lyvx;)V

    invoke-virtual {v1, v2}, Lvqg;->e(Z)V

    invoke-virtual {v1, v2}, Lvqg;->f(Z)V

    invoke-virtual {v1}, Lvqg;->h()V

    const-string v0, "media"

    iput-object v0, v1, Lvqg;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lvqg;->i()V

    invoke-virtual {v1}, Lvqg;->g()V

    iget-object v0, v1, Lvqg;->m:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lvqv;->b(Landroid/content/Context;)Lvqv;

    move-result-object v0

    iput-object v0, v1, Lvqg;->q:Lvqv;

    iget-object v0, v1, Lvqg;->l:Lyvb;

    if-nez v0, :cond_0

    sget-object v0, Lyzb;->b:Lyvb;

    iput-object v0, v1, Lvqg;->l:Lyvb;

    :cond_0
    iget-byte v0, v1, Lvqg;->t:B

    const/16 v2, 0x3f

    if-ne v0, v2, :cond_1

    iget-object v3, v1, Lvqg;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, v1, Lvqg;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v1, Lvqg;->c:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, v1, Lvqg;->d:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v7, v1, Lvqg;->e:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v8, v1, Lvqg;->f:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v12, v1, Lvqg;->j:Lyvx;

    if-eqz v12, :cond_1

    iget-object v13, v1, Lvqg;->k:Ljava/text/DateFormat;

    if-eqz v13, :cond_1

    iget-object v15, v1, Lvqg;->m:Landroid/content/Context;

    if-eqz v15, :cond_1

    iget-object v0, v1, Lvqg;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lvqg;->o:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v9, v1, Lvqg;->p:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v10, v1, Lvqg;->q:Lvqv;

    if-eqz v10, :cond_1

    move-object/from16 v17, v2

    new-instance v2, Lvqh;

    move-object/from16 v18, v9

    iget v9, v1, Lvqg;->g:I

    move-object/from16 v19, v10

    iget-boolean v10, v1, Lvqg;->h:Z

    iget-boolean v11, v1, Lvqg;->i:Z

    iget-object v14, v1, Lvqg;->l:Lyvb;

    move-object/from16 v16, v0

    iget-boolean v0, v1, Lvqg;->r:Z

    move/from16 v20, v0

    iget-wide v0, v1, Lvqg;->s:J

    move-wide/from16 v21, v0

    invoke-direct/range {v2 .. v22}, Lvqh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLyvx;Ljava/text/DateFormat;Lyvb;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvqv;ZJ)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
