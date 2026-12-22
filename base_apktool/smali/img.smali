.class public Limg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Landroid/content/res/Resources;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "img"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Limg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Limb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Limg;->b:Landroid/content/res/Resources;

    invoke-virtual {p2}, Limb;->b()Z

    move-result p1

    iput-boolean p1, p0, Limg;->c:Z

    return-void
.end method

.method private final declared-synchronized b(I)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limg;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-int p1, p1

    monitor-exit p0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Limg;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Dimension not found: %d"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    :goto_0
    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a(Lval;)Limq;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Limq;

    invoke-direct {v0}, Limq;-><init>()V

    iput-object p1, v0, Limq;->d:Lval;

    iget-boolean v1, p0, Limg;->c:Z

    iput-boolean v1, v0, Limq;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lims;->c:Lims;

    iput-object v1, v0, Limq;->b:Lims;

    sget-object v1, Lims;->d:Lims;

    iput-object v1, v0, Limq;->c:Lims;

    goto :goto_0

    :cond_0
    sget-object v1, Lims;->b:Lims;

    iput-object v1, v0, Limq;->b:Lims;

    sget-object v1, Lims;->c:Lims;

    iput-object v1, v0, Limq;->c:Lims;

    :goto_0
    sget-object v1, Lval;->b:Lval;

    invoke-virtual {p1, v1}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const p1, 0x7f07092b

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result v1

    iput v1, v0, Limq;->l:I

    const v1, 0x7f070928

    invoke-direct {p0, v1}, Limg;->b(I)I

    move-result v2

    iput v2, v0, Limq;->m:I

    iget-boolean v2, v0, Limq;->a:Z

    const v3, 0x7f070919

    if-eqz v2, :cond_1

    const v2, 0x7f07090d

    invoke-direct {p0, v2}, Limg;->b(I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-direct {p0, v3}, Limg;->b(I)I

    move-result v2

    :goto_1
    iput v2, v0, Limq;->e:I

    iget-boolean v2, v0, Limq;->a:Z

    const v4, 0x7f070916

    if-eqz v2, :cond_2

    const v2, 0x7f07090a

    invoke-direct {p0, v2}, Limg;->b(I)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-direct {p0, v4}, Limg;->b(I)I

    move-result v2

    :goto_2
    iput v2, v0, Limq;->f:I

    iget-boolean v2, v0, Limq;->a:Z

    if-eqz v2, :cond_3

    invoke-direct {p0, v3}, Limg;->b(I)I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    :goto_3
    iput p1, v0, Limq;->n:I

    iget-boolean p1, v0, Limq;->a:Z

    if-eqz p1, :cond_4

    invoke-direct {p0, v4}, Limg;->b(I)I

    move-result p1

    goto :goto_4

    :cond_4
    invoke-direct {p0, v1}, Limg;->b(I)I

    move-result p1

    :goto_4
    iput p1, v0, Limq;->o:I

    const p1, 0x7f070924

    invoke-direct {p0, p1}, Limg;->b(I)I

    const p1, 0x7f070921

    invoke-direct {p0, p1}, Limg;->b(I)I

    const p1, 0x7f070910

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->g:I

    goto/16 :goto_d

    :cond_5
    sget-object v1, Lval;->a:Lval;

    invoke-virtual {p1, v1}, Lval;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f07092c

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result v1

    iput v1, v0, Limq;->l:I

    const v1, 0x7f070929

    invoke-direct {p0, v1}, Limg;->b(I)I

    move-result v2

    iput v2, v0, Limq;->m:I

    iget-boolean v2, v0, Limq;->a:Z

    const v3, 0x7f07091a

    if-eqz v2, :cond_6

    const v2, 0x7f07090e

    invoke-direct {p0, v2}, Limg;->b(I)I

    move-result v2

    goto :goto_5

    :cond_6
    invoke-direct {p0, v3}, Limg;->b(I)I

    move-result v2

    :goto_5
    iput v2, v0, Limq;->e:I

    iget-boolean v2, v0, Limq;->a:Z

    const v4, 0x7f070917

    if-eqz v2, :cond_7

    const v2, 0x7f07090b

    invoke-direct {p0, v2}, Limg;->b(I)I

    move-result v2

    goto :goto_6

    :cond_7
    invoke-direct {p0, v4}, Limg;->b(I)I

    move-result v2

    :goto_6
    iput v2, v0, Limq;->f:I

    iget-boolean v2, v0, Limq;->a:Z

    if-eqz v2, :cond_8

    invoke-direct {p0, v3}, Limg;->b(I)I

    move-result p1

    goto :goto_7

    :cond_8
    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    :goto_7
    iput p1, v0, Limq;->n:I

    iget-boolean p1, v0, Limq;->a:Z

    if-eqz p1, :cond_9

    invoke-direct {p0, v4}, Limg;->b(I)I

    move-result p1

    goto :goto_8

    :cond_9
    invoke-direct {p0, v1}, Limg;->b(I)I

    move-result p1

    :goto_8
    iput p1, v0, Limq;->o:I

    const p1, 0x7f070925

    invoke-direct {p0, p1}, Limg;->b(I)I

    const p1, 0x7f070922

    invoke-direct {p0, p1}, Limg;->b(I)I

    const p1, 0x7f070911

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->g:I

    goto :goto_d

    :cond_a
    const p1, 0x7f07092d

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result v1

    iput v1, v0, Limq;->l:I

    const v1, 0x7f07092a

    invoke-direct {p0, v1}, Limg;->b(I)I

    move-result v2

    iput v2, v0, Limq;->m:I

    iget-boolean v2, v0, Limq;->a:Z

    const v3, 0x7f07091b

    if-eqz v2, :cond_b

    const v2, 0x7f07090f

    invoke-direct {p0, v2}, Limg;->b(I)I

    move-result v2

    goto :goto_9

    :cond_b
    invoke-direct {p0, v3}, Limg;->b(I)I

    move-result v2

    :goto_9
    iput v2, v0, Limq;->e:I

    iget-boolean v2, v0, Limq;->a:Z

    const v4, 0x7f070918

    if-eqz v2, :cond_c

    const v2, 0x7f07090c

    invoke-direct {p0, v2}, Limg;->b(I)I

    move-result v2

    goto :goto_a

    :cond_c
    invoke-direct {p0, v4}, Limg;->b(I)I

    move-result v2

    :goto_a
    iput v2, v0, Limq;->f:I

    iget-boolean v2, v0, Limq;->a:Z

    if-eqz v2, :cond_d

    invoke-direct {p0, v3}, Limg;->b(I)I

    move-result p1

    goto :goto_b

    :cond_d
    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    :goto_b
    iput p1, v0, Limq;->n:I

    iget-boolean p1, v0, Limq;->a:Z

    if-eqz p1, :cond_e

    invoke-direct {p0, v4}, Limg;->b(I)I

    move-result p1

    goto :goto_c

    :cond_e
    invoke-direct {p0, v1}, Limg;->b(I)I

    move-result p1

    :goto_c
    iput p1, v0, Limq;->o:I

    const p1, 0x7f070926

    invoke-direct {p0, p1}, Limg;->b(I)I

    const p1, 0x7f070923

    invoke-direct {p0, p1}, Limg;->b(I)I

    const p1, 0x7f070913

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->g:I

    :goto_d
    const p1, 0x7f070907

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->h:I

    const p1, 0x7f07091e

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->i:I

    const p1, 0x7f070906

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->j:I

    const p1, 0x7f07091d

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->k:I

    const p1, 0x7f070905

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->p:I

    const p1, 0x7f07091c

    invoke-direct {p0, p1}, Limg;->b(I)I

    move-result p1

    iput p1, v0, Limq;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_e
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_e
.end method
