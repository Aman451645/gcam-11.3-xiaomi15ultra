.class public final Ldtf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z = false

.field public static b:J


# instance fields
.field public c:Z

.field d:I

.field e:[Ldte;

.field public f:Z

.field public g:Z

.field h:I

.field i:I

.field public final j:Lvhi;

.field private k:I

.field private l:I

.field private m:I

.field private n:[Z

.field private o:I

.field private p:[Ldti;

.field private q:I

.field private final r:Ldte;

.field private s:Ldte;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Ldtf;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldtf;->c:Z

    iput v1, p0, Ldtf;->d:I

    const/16 v2, 0x20

    iput v2, p0, Ldtf;->l:I

    iput v2, p0, Ldtf;->m:I

    iput-boolean v1, p0, Ldtf;->f:Z

    iput-boolean v1, p0, Ldtf;->g:Z

    new-array v3, v2, [Z

    iput-object v3, p0, Ldtf;->n:[Z

    const/4 v3, 0x1

    iput v3, p0, Ldtf;->h:I

    iput v1, p0, Ldtf;->i:I

    iput v2, p0, Ldtf;->o:I

    new-array v0, v0, [Ldti;

    iput-object v0, p0, Ldtf;->p:[Ldti;

    iput v1, p0, Ldtf;->q:I

    new-array v0, v2, [Ldte;

    iput-object v0, p0, Ldtf;->e:[Ldte;

    invoke-direct {p0}, Ldtf;->t()V

    new-instance v0, Lvhi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lvhi;-><init>([B[B)V

    iput-object v0, p0, Ldtf;->j:Lvhi;

    new-instance v1, Ldth;

    invoke-direct {v1, v0}, Ldth;-><init>(Lvhi;)V

    iput-object v1, p0, Ldtf;->r:Ldte;

    new-instance v1, Ldte;

    invoke-direct {v1, v0}, Ldte;-><init>(Lvhi;)V

    iput-object v1, p0, Ldtf;->s:Ldte;

    return-void
.end method

.method public static final o(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, Ldtm;

    iget-object p0, p0, Ldtm;->h:Ldti;

    if-eqz p0, :cond_0

    iget p0, p0, Ldti;->f:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final q(Ldte;)V
    .locals 7

    iget-boolean v0, p1, Ldte;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ldte;->a:Ldti;

    iget p1, p1, Ldte;->b:F

    invoke-virtual {v0, p0, p1}, Ldti;->d(Ldtf;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldtf;->e:[Ldte;

    iget v1, p0, Ldtf;->i:I

    aput-object p1, v0, v1

    iget-object v0, p1, Ldte;->a:Ldti;

    iput v1, v0, Ldti;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldtf;->i:I

    invoke-virtual {v0, p0, p1}, Ldti;->e(Ldtf;Ldte;)V

    :goto_0
    iget-boolean p1, p0, Ldtf;->c:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, Ldtf;->i:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Ldtf;->e:[Ldte;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Ldtf;->e:[Ldte;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Ldte;->d:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Ldte;->a:Ldti;

    iget v3, v1, Ldte;->b:F

    invoke-virtual {v2, p0, v3}, Ldti;->d(Ldtf;F)V

    iget-object v2, p0, Ldtf;->j:Lvhi;

    iget-object v2, v2, Lvhi;->b:Ljava/lang/Object;

    check-cast v2, Ladbd;

    invoke-virtual {v2, v1}, Ladbd;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Ldtf;->e:[Ldte;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, Ldtf;->i:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, Ldtf;->e:[Ldte;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Ldte;->a:Ldti;

    iget v5, v3, Ldti;->d:I

    if-ne v5, v1, :cond_2

    iput v4, v3, Ldti;->d:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, Ldtf;->e:[Ldte;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Ldtf;->i:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, Ldtf;->c:Z

    :cond_7
    return-void
.end method

.method private final r()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldtf;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldtf;->e:[Ldte;

    aget-object v1, v1, v0

    iget-object v2, v1, Ldte;->a:Ldti;

    iget v1, v1, Ldte;->b:F

    iput v1, v2, Ldti;->f:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final s()V
    .locals 3

    iget v0, p0, Ldtf;->l:I

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldtf;->l:I

    iget-object v1, p0, Ldtf;->e:[Ldte;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldte;

    iput-object v0, p0, Ldtf;->e:[Ldte;

    iget-object v0, p0, Ldtf;->j:Lvhi;

    iget-object v1, v0, Lvhi;->c:Ljava/lang/Object;

    iget v2, p0, Ldtf;->l:I

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldti;

    iput-object v1, v0, Lvhi;->c:Ljava/lang/Object;

    iget v0, p0, Ldtf;->l:I

    new-array v1, v0, [Z

    iput-object v1, p0, Ldtf;->n:[Z

    iput v0, p0, Ldtf;->m:I

    iput v0, p0, Ldtf;->o:I

    return-void
.end method

.method private final t()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldtf;->i:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldtf;->e:[Ldte;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, Ldtf;->j:Lvhi;

    iget-object v2, v2, Lvhi;->b:Ljava/lang/Object;

    check-cast v2, Ladbd;

    invoke-virtual {v2, v1}, Ladbd;->f(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Ldtf;->e:[Ldte;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final u(Ldte;)V
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ldtf;->h:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ldtf;->n:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    move v2, v1

    :cond_1
    :goto_1
    if-nez v1, :cond_7

    const/4 v1, 0x1

    add-int/2addr v2, v1

    iget v3, p0, Ldtf;->h:I

    shl-int/2addr v3, v1

    if-ge v2, v3, :cond_7

    iget-object v3, p1, Ldte;->a:Ldti;

    if-eqz v3, :cond_2

    iget-object v4, p0, Ldtf;->n:[Z

    iget v3, v3, Ldti;->c:I

    aput-boolean v1, v4, v3

    :cond_2
    iget-object v3, p0, Ldtf;->n:[Z

    invoke-virtual {p1, v3}, Ldte;->k([Z)Ldti;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Ldtf;->n:[Z

    iget v5, v3, Ldti;->c:I

    aget-boolean v6, v4, v5

    if-nez v6, :cond_7

    aput-boolean v1, v4, v5

    const/4 v4, -0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v6, v0

    move v7, v4

    :goto_2
    iget v8, p0, Ldtf;->i:I

    if-ge v6, v8, :cond_5

    iget-object v8, p0, Ldtf;->e:[Ldte;

    aget-object v8, v8, v6

    iget-object v9, v8, Ldte;->a:Ldti;

    iget v9, v9, Ldti;->n:I

    if-eq v9, v1, :cond_4

    iget-boolean v9, v8, Ldte;->d:Z

    if-nez v9, :cond_4

    iget-object v9, v8, Ldte;->e:Ldtd;

    iget v10, v9, Ldtd;->e:I

    if-eq v10, v4, :cond_4

    move v11, v0

    :goto_3
    if-eq v10, v4, :cond_4

    iget v12, v9, Ldtd;->a:I

    if-ge v11, v12, :cond_4

    iget-object v12, v9, Ldtd;->b:[I

    aget v12, v12, v10

    iget v13, v3, Ldti;->c:I

    if-ne v12, v13, :cond_3

    iget-object v9, v8, Ldte;->e:Ldtd;

    invoke-virtual {v9, v3}, Ldtd;->a(Ldti;)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-gez v10, :cond_4

    iget v8, v8, Ldte;->b:F

    neg-float v8, v8

    div-float/2addr v8, v9

    cmpg-float v9, v8, v5

    if-gez v9, :cond_4

    move v7, v6

    move v5, v8

    goto :goto_4

    :cond_3
    iget-object v12, v9, Ldtd;->c:[I

    aget v10, v12, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-ltz v7, :cond_6

    iget-object v1, p0, Ldtf;->e:[Ldte;

    aget-object v1, v1, v7

    iget-object v5, v1, Ldte;->a:Ldti;

    iput v4, v5, Ldti;->d:I

    invoke-virtual {v1, v3}, Ldte;->b(Ldti;)V

    iget-object v3, v1, Ldte;->a:Ldti;

    iput v7, v3, Ldti;->d:I

    invoke-virtual {v3, p0, v1}, Ldti;->e(Ldtf;Ldte;)V

    :cond_6
    move v1, v0

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method private final v(I)Ldti;
    .locals 3

    iget-object v0, p0, Ldtf;->j:Lvhi;

    iget-object v0, v0, Lvhi;->a:Ljava/lang/Object;

    check-cast v0, Ladbd;

    invoke-virtual {v0}, Ladbd;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldti;

    if-nez v0, :cond_0

    new-instance v0, Ldti;

    invoke-direct {v0, p1}, Ldti;-><init>(I)V

    iput p1, v0, Ldti;->n:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ldti;->c()V

    iput p1, v0, Ldti;->n:I

    :goto_0
    iget p1, p0, Ldtf;->q:I

    iget v1, p0, Ldtf;->k:I

    if-lt p1, v1, :cond_1

    shl-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldtf;->k:I

    iget-object p1, p0, Ldtf;->p:[Ldti;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldti;

    iput-object p1, p0, Ldtf;->p:[Ldti;

    :cond_1
    iget-object p1, p0, Ldtf;->p:[Ldti;

    iget v1, p0, Ldtf;->q:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldtf;->q:I

    aput-object v0, p1, v1

    return-object v0
.end method


# virtual methods
.method public final a()Ldte;
    .locals 5

    iget-object p0, p0, Ldtf;->j:Lvhi;

    iget-object v0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast v0, Ladbd;

    invoke-virtual {v0}, Ladbd;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldte;

    if-nez v0, :cond_0

    new-instance v0, Ldte;

    invoke-direct {v0, p0}, Ldte;-><init>(Lvhi;)V

    sget-wide v1, Ldtf;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Ldtf;->b:J

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Ldte;->a:Ldti;

    iget-object p0, v0, Ldte;->e:Ldtd;

    invoke-virtual {p0}, Ldtd;->f()V

    const/4 p0, 0x0

    iput p0, v0, Ldte;->b:F

    const/4 p0, 0x0

    iput-boolean p0, v0, Ldte;->d:Z

    :goto_0
    sget p0, Ldti;->a:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Ldti;->a:I

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ldti;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget v0, p0, Ldtf;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Ldtf;->m:I

    if-lt v0, v2, :cond_1

    invoke-direct {p0}, Ldtf;->s()V

    :cond_1
    check-cast p1, Ldtm;

    iget-object v0, p1, Ldtm;->h:Ldti;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ldtm;->m()V

    iget-object p1, p1, Ldtm;->h:Ldti;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget v0, p1, Ldti;->c:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget v3, p0, Ldtf;->d:I

    if-gt v0, v3, :cond_3

    iget-object v3, p0, Ldtf;->j:Lvhi;

    iget-object v3, v3, Lvhi;->c:Ljava/lang/Object;

    check-cast v3, [Ldti;

    aget-object v3, v3, v0

    if-nez v3, :cond_5

    :cond_3
    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Ldti;->c()V

    :cond_4
    iget v0, p0, Ldtf;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Ldtf;->d:I

    iget v2, p0, Ldtf;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Ldtf;->h:I

    iput v0, p1, Ldti;->c:I

    iput v1, p1, Ldti;->n:I

    iget-object p0, p0, Ldtf;->j:Lvhi;

    iget-object p0, p0, Lvhi;->c:Ljava/lang/Object;

    check-cast p0, [Ldti;

    aput-object p1, p0, v0

    :cond_5
    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public final c()Ldti;
    .locals 3

    iget v0, p0, Ldtf;->h:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ldtf;->m:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Ldtf;->s()V

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ldtf;->v(I)Ldti;

    move-result-object v0

    iget v1, p0, Ldtf;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldtf;->d:I

    iget v2, p0, Ldtf;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ldtf;->h:I

    iput v1, v0, Ldti;->c:I

    iget-object p0, p0, Ldtf;->j:Lvhi;

    iget-object p0, p0, Lvhi;->c:Ljava/lang/Object;

    check-cast p0, [Ldti;

    aput-object v0, p0, v1

    return-object v0
.end method

.method public final d(Ldti;Ldti;IFLdti;Ldti;II)V
    .locals 4

    invoke-virtual {p0}, Ldtf;->a()Ldte;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, Ldte;->e:Ldtd;

    invoke-virtual {p3, p1, v1}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p6, v1}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, Ldtd;->g(Ldti;F)V

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_2

    iget-object p4, v0, Ldte;->e:Ldtd;

    invoke-virtual {p4, p1, v1}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p2, v3}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p5, v3}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p6, v1}, Ldtd;->g(Ldti;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Ldte;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, Ldte;->e:Ldtd;

    invoke-virtual {p4, p1, v3}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p2, v1}, Ldtd;->g(Ldti;F)V

    int-to-float p1, p3

    iput p1, v0, Ldte;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p6, v3}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p5, v1}, Ldtd;->g(Ldti;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Ldte;->b:F

    goto :goto_0

    :cond_4
    iget-object v2, v0, Ldte;->e:Ldtd;

    sub-float/2addr v1, p4

    invoke-virtual {v2, p1, v1}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    neg-float v2, v1

    invoke-virtual {p1, p2, v2}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    neg-float p2, p4

    invoke-virtual {p1, p5, p2}, Ldtd;->g(Ldti;F)V

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, p6, p4}, Ldtd;->g(Ldti;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p2, p7

    mul-float/2addr p2, p4

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p1, p2

    iput p1, v0, Ldte;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, Ldte;->f(Ldtf;I)V

    :cond_7
    invoke-virtual {p0, v0}, Ldtf;->e(Ldte;)V

    return-void
.end method

.method public final e(Ldte;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ldtf;->i:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Ldtf;->o:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Ldtf;->h:I

    add-int/2addr v2, v3

    iget v4, v0, Ldtf;->m:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-direct {v0}, Ldtf;->s()V

    :cond_1
    iget-boolean v2, v1, Ldte;->d:Z

    if-nez v2, :cond_1e

    iget-object v2, v0, Ldtf;->e:[Ldte;

    array-length v2, v2

    const/4 v4, -0x1

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_7

    iget-object v6, v1, Ldte;->e:Ldtd;

    iget v6, v6, Ldtd;->a:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_3

    iget-object v8, v1, Ldte;->e:Ldtd;

    invoke-virtual {v8, v7}, Ldtd;->d(I)Ldti;

    move-result-object v8

    iget v9, v8, Ldti;->d:I

    if-ne v9, v4, :cond_2

    iget-boolean v9, v8, Ldti;->g:Z

    if-nez v9, :cond_2

    iget-boolean v8, v8, Ldti;->m:Z

    goto :goto_2

    :cond_2
    iget-object v9, v1, Ldte;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, v1, Ldte;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldti;

    iget-boolean v10, v9, Ldti;->g:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v0, v9, v3}, Ldte;->c(Ldtf;Ldti;Z)V

    goto :goto_4

    :cond_4
    iget-boolean v10, v9, Ldti;->m:Z

    iget-object v10, v0, Ldtf;->e:[Ldte;

    iget v9, v9, Ldti;->d:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, Ldte;->d(Ldtf;Ldte;Z)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    iget-object v2, v1, Ldte;->a:Ldti;

    if-eqz v2, :cond_8

    iget-object v2, v1, Ldte;->e:Ldtd;

    iget v2, v2, Ldtd;->a:I

    if-nez v2, :cond_8

    iput-boolean v3, v1, Ldte;->d:Z

    iput-boolean v3, v0, Ldtf;->c:Z

    :cond_8
    invoke-virtual {v1}, Ldte;->e()Z

    move-result v2

    if-nez v2, :cond_1f

    iget v2, v1, Ldte;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_9

    neg-float v2, v2

    iput v2, v1, Ldte;->b:F

    iget-object v2, v1, Ldte;->e:Ldtd;

    iget v7, v2, Ldtd;->e:I

    const/4 v8, 0x0

    :goto_5
    if-eq v7, v4, :cond_9

    iget v9, v2, Ldtd;->a:I

    if-ge v8, v9, :cond_9

    iget-object v9, v2, Ldtd;->d:[F

    aget v10, v9, v7

    neg-float v10, v10

    aput v10, v9, v7

    iget-object v9, v2, Ldtd;->c:[I

    aget v7, v9, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    iget-object v2, v1, Ldte;->e:Ldtd;

    iget v2, v2, Ldtd;->a:I

    const/4 v7, 0x0

    move v11, v6

    move v13, v11

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v8, v2, :cond_13

    iget-object v15, v1, Ldte;->e:Ldtd;

    invoke-virtual {v15, v8}, Ldtd;->b(I)F

    move-result v15

    iget-object v5, v1, Ldte;->e:Ldtd;

    invoke-virtual {v5, v8}, Ldtd;->d(I)Ldti;

    move-result-object v5

    move/from16 v16, v6

    iget v6, v5, Ldti;->n:I

    if-ne v6, v3, :cond_d

    if-nez v9, :cond_a

    iget v6, v5, Ldti;->l:I

    if-gt v6, v3, :cond_b

    goto :goto_7

    :cond_a
    cmpl-float v6, v11, v15

    if-lez v6, :cond_c

    iget v6, v5, Ldti;->l:I

    if-gt v6, v3, :cond_b

    :goto_7
    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    if-nez v12, :cond_12

    iget v6, v5, Ldti;->l:I

    if-gt v6, v3, :cond_12

    :goto_8
    move v12, v3

    :goto_9
    move-object v9, v5

    move v11, v15

    goto :goto_d

    :cond_d
    if-nez v9, :cond_12

    cmpg-float v6, v15, v16

    if-gez v6, :cond_11

    if-nez v10, :cond_e

    iget v6, v5, Ldti;->l:I

    if-gt v6, v3, :cond_f

    goto :goto_a

    :cond_e
    cmpl-float v6, v13, v15

    if-lez v6, :cond_10

    iget v6, v5, Ldti;->l:I

    if-gt v6, v3, :cond_f

    :goto_a
    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    goto :goto_c

    :cond_10
    if-nez v14, :cond_11

    iget v6, v5, Ldti;->l:I

    if-gt v6, v3, :cond_11

    :goto_b
    move v14, v3

    :goto_c
    move-object v10, v5

    move-object v9, v7

    move v13, v15

    goto :goto_d

    :cond_11
    move-object v9, v7

    :cond_12
    :goto_d
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    goto :goto_6

    :cond_13
    move/from16 v16, v6

    if-nez v9, :cond_14

    move-object v9, v10

    :cond_14
    if-nez v9, :cond_15

    move v2, v3

    goto :goto_e

    :cond_15
    invoke-virtual {v1, v9}, Ldte;->b(Ldti;)V

    const/4 v2, 0x0

    :goto_e
    iget-object v5, v1, Ldte;->e:Ldtd;

    iget v5, v5, Ldtd;->a:I

    if-nez v5, :cond_16

    iput-boolean v3, v1, Ldte;->d:Z

    :cond_16
    if-eqz v2, :cond_1c

    iget v2, v0, Ldtf;->h:I

    add-int/2addr v2, v3

    iget v5, v0, Ldtf;->m:I

    if-lt v2, v5, :cond_17

    invoke-direct {v0}, Ldtf;->s()V

    :cond_17
    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ldtf;->v(I)Ldti;

    move-result-object v2

    iget v5, v0, Ldtf;->d:I

    add-int/2addr v5, v3

    iput v5, v0, Ldtf;->d:I

    iget v6, v0, Ldtf;->h:I

    add-int/2addr v6, v3

    iput v6, v0, Ldtf;->h:I

    iput v5, v2, Ldti;->c:I

    iget-object v6, v0, Ldtf;->j:Lvhi;

    iget-object v8, v6, Lvhi;->c:Ljava/lang/Object;

    check-cast v8, [Ldti;

    aput-object v2, v8, v5

    iput-object v2, v1, Ldte;->a:Ldti;

    iget v5, v0, Ldtf;->i:I

    invoke-direct/range {p0 .. p1}, Ldtf;->q(Ldte;)V

    iget v8, v0, Ldtf;->i:I

    add-int/2addr v5, v3

    if-ne v8, v5, :cond_1c

    iget-object v5, v0, Ldtf;->s:Ldte;

    iput-object v7, v5, Ldte;->a:Ldti;

    iget-object v8, v5, Ldte;->e:Ldtd;

    invoke-virtual {v8}, Ldtd;->f()V

    const/4 v8, 0x0

    :goto_f
    iget-object v9, v1, Ldte;->e:Ldtd;

    iget v10, v9, Ldtd;->a:I

    if-ge v8, v10, :cond_18

    invoke-virtual {v9, v8}, Ldtd;->d(I)Ldti;

    move-result-object v9

    iget-object v10, v1, Ldte;->e:Ldtd;

    invoke-virtual {v10, v8}, Ldtd;->b(I)F

    move-result v10

    iget-object v11, v5, Ldte;->e:Ldtd;

    invoke-virtual {v11, v9, v10, v3}, Ldtd;->e(Ldti;FZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_18
    iget-object v5, v0, Ldtf;->s:Ldte;

    invoke-direct {v0, v5}, Ldtf;->u(Ldte;)V

    iget v5, v2, Ldti;->d:I

    if-ne v5, v4, :cond_1b

    iget-object v5, v1, Ldte;->a:Ldti;

    if-ne v5, v2, :cond_19

    invoke-virtual {v1, v7, v2}, Ldte;->a([ZLdti;)Ldti;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Ldte;->b(Ldti;)V

    :cond_19
    iget-boolean v2, v1, Ldte;->d:Z

    if-nez v2, :cond_1a

    iget-object v2, v1, Ldte;->a:Ldti;

    invoke-virtual {v2, v0, v1}, Ldti;->e(Ldtf;Ldte;)V

    :cond_1a
    iget-object v2, v6, Lvhi;->b:Ljava/lang/Object;

    check-cast v2, Ladbd;

    invoke-virtual {v2, v1}, Ladbd;->f(Ljava/lang/Object;)V

    iget v2, v0, Ldtf;->i:I

    add-int/2addr v2, v4

    iput v2, v0, Ldtf;->i:I

    :cond_1b
    move v5, v3

    goto :goto_10

    :cond_1c
    const/4 v5, 0x0

    :goto_10
    iget-object v2, v1, Ldte;->a:Ldti;

    if-eqz v2, :cond_1f

    iget v2, v2, Ldti;->n:I

    if-eq v2, v3, :cond_1d

    iget v2, v1, Ldte;->b:F

    cmpg-float v2, v2, v16

    if-ltz v2, :cond_1f

    :cond_1d
    if-nez v5, :cond_1f

    :cond_1e
    invoke-direct/range {p0 .. p1}, Ldtf;->q(Ldte;)V

    :cond_1f
    return-void
.end method

.method public final f(Ldti;I)V
    .locals 3

    iget v0, p1, Ldti;->d:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Ldti;->d(Ldtf;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Ldtf;->d:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_5

    iget-object p2, p0, Ldtf;->j:Lvhi;

    iget-object p2, p2, Lvhi;->c:Ljava/lang/Object;

    check-cast p2, [Ldti;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_4

    iget-object v2, p0, Ldtf;->e:[Ldte;

    aget-object v0, v2, v0

    iget-boolean v2, v0, Ldte;->d:Z

    if-eqz v2, :cond_1

    int-to-float p0, p2

    iput p0, v0, Ldte;->b:F

    goto :goto_2

    :cond_1
    iget-object v2, v0, Ldte;->e:Ldtd;

    iget v2, v2, Ldtd;->a:I

    if-nez v2, :cond_2

    int-to-float p0, p2

    iput-boolean v1, v0, Ldte;->d:Z

    iput p0, v0, Ldte;->b:F

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ldtf;->a()Ldte;

    move-result-object v0

    if-gez p2, :cond_3

    neg-int p2, p2

    int-to-float p2, p2

    iput p2, v0, Ldte;->b:F

    iget-object p2, v0, Ldte;->e:Ldtd;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, Ldtd;->g(Ldti;F)V

    goto :goto_1

    :cond_3
    int-to-float p2, p2

    iput p2, v0, Ldte;->b:F

    iget-object p2, v0, Ldte;->e:Ldtd;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, Ldtd;->g(Ldti;F)V

    :goto_1
    invoke-virtual {p0, v0}, Ldtf;->e(Ldte;)V

    goto :goto_2

    :cond_4
    int-to-float p2, p2

    invoke-virtual {p0}, Ldtf;->a()Ldte;

    move-result-object v0

    iput-object p1, v0, Ldte;->a:Ldti;

    iput p2, p1, Ldti;->f:F

    iput p2, v0, Ldte;->b:F

    iput-boolean v1, v0, Ldte;->d:Z

    invoke-virtual {p0, v0}, Ldtf;->e(Ldte;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Ldti;Ldti;II)V
    .locals 3

    invoke-virtual {p0}, Ldtf;->a()Ldte;

    move-result-object v0

    invoke-virtual {p0}, Ldtf;->c()Ldti;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Ldti;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Ldte;->h(Ldti;Ldti;Ldti;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, v1}, Ldtd;->a(Ldti;)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Ldtf;->i(Ldte;II)V

    :cond_0
    invoke-virtual {p0, v0}, Ldtf;->e(Ldte;)V

    return-void
.end method

.method public final h(Ldti;Ldti;II)V
    .locals 3

    invoke-virtual {p0}, Ldtf;->a()Ldte;

    move-result-object v0

    invoke-virtual {p0}, Ldtf;->c()Ldti;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Ldti;->e:I

    invoke-virtual {v0, p1, p2, v1, p3}, Ldte;->i(Ldti;Ldti;Ldti;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Ldte;->e:Ldtd;

    invoke-virtual {p1, v1}, Ldtd;->a(Ldti;)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, p4}, Ldtf;->i(Ldte;II)V

    :cond_0
    invoke-virtual {p0, v0}, Ldtf;->e(Ldte;)V

    return-void
.end method

.method final i(Ldte;II)V
    .locals 0

    invoke-virtual {p0, p3}, Ldtf;->p(I)Ldti;

    move-result-object p0

    int-to-float p2, p2

    iget-object p1, p1, Ldte;->e:Ldtd;

    invoke-virtual {p1, p0, p2}, Ldtd;->g(Ldti;F)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Ldtf;->r:Ldte;

    invoke-virtual {v0}, Ldte;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Ldtf;->r()V

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Ldtf;->g:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ldtf;->i:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ldtf;->e:[Ldte;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Ldte;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Ldtf;->l(Ldte;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ldtf;->r()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Ldtf;->l(Ldte;)V

    :goto_1
    return-void
.end method

.method public final k()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ldtf;->j:Lvhi;

    iget-object v3, v2, Lvhi;->c:Ljava/lang/Object;

    check-cast v3, [Ldti;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldti;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lvhi;->a:Ljava/lang/Object;

    iget-object v3, p0, Ldtf;->p:[Ldti;

    iget v4, p0, Ldtf;->q:I

    array-length v5, v3

    if-le v4, v5, :cond_2

    move v4, v5

    :cond_2
    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    move-object v7, v1

    check-cast v7, Ladbd;

    iget v8, v7, Ladbd;->a:I

    const/16 v9, 0x100

    if-ge v8, v9, :cond_3

    iget-object v9, v7, Ladbd;->b:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    aput-object v6, v9, v8

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Ladbd;->a:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Ldtf;->q:I

    iget-object v1, v2, Lvhi;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Ldtf;->d:I

    iget-object v1, p0, Ldtf;->r:Ldte;

    check-cast v1, Ldth;

    iput v0, v1, Ldth;->f:I

    const/4 v3, 0x0

    iput v3, v1, Ldth;->b:F

    const/4 v1, 0x1

    iput v1, p0, Ldtf;->h:I

    move v1, v0

    :goto_2
    iget v3, p0, Ldtf;->i:I

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Ldtf;->e:[Ldte;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Ldtf;->t()V

    iput v0, p0, Ldtf;->i:I

    new-instance v0, Ldte;

    invoke-direct {v0, v2}, Ldte;-><init>(Lvhi;)V

    iput-object v0, p0, Ldtf;->s:Ldte;

    return-void
.end method

.method final l(Ldte;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Ldtf;->i:I

    if-ge v2, v3, :cond_9

    iget-object v3, v0, Ldtf;->e:[Ldte;

    aget-object v3, v3, v2

    iget-object v4, v3, Ldte;->a:Ldti;

    iget v4, v4, Ldti;->n:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    iget v3, v3, Ldte;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_9

    add-int/2addr v3, v5

    const/4 v2, -0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v2

    move v9, v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_2
    iget v11, v0, Ldtf;->i:I

    if-ge v7, v11, :cond_5

    iget-object v11, v0, Ldtf;->e:[Ldte;

    aget-object v11, v11, v7

    iget-object v12, v11, Ldte;->a:Ldti;

    iget v12, v12, Ldti;->n:I

    if-eq v12, v5, :cond_4

    iget-boolean v12, v11, Ldte;->d:Z

    if-nez v12, :cond_4

    iget v12, v11, Ldte;->b:F

    cmpg-float v12, v12, v4

    if-gez v12, :cond_4

    iget-object v12, v11, Ldte;->e:Ldtd;

    iget v12, v12, Ldtd;->a:I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    iget-object v14, v11, Ldte;->e:Ldtd;

    invoke-virtual {v14, v13}, Ldtd;->d(I)Ldti;

    move-result-object v14

    iget-object v15, v11, Ldte;->e:Ldtd;

    invoke-virtual {v15, v14}, Ldtd;->a(Ldti;)F

    move-result v15

    cmpg-float v16, v15, v4

    if-lez v16, :cond_3

    const/4 v1, 0x0

    :goto_4
    const/16 v4, 0x9

    if-ge v1, v4, :cond_3

    iget-object v4, v14, Ldti;->h:[F

    aget v4, v4, v1

    div-float/2addr v4, v15

    cmpg-float v17, v4, v6

    if-gez v17, :cond_0

    if-eq v1, v10, :cond_1

    :cond_0
    if-le v1, v10, :cond_2

    :cond_1
    iget v9, v14, Ldti;->c:I

    move v10, v1

    move v6, v4

    move v8, v7

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    if-eq v8, v2, :cond_6

    iget-object v1, v0, Ldtf;->e:[Ldte;

    aget-object v1, v1, v8

    iget-object v4, v1, Ldte;->a:Ldti;

    iput v2, v4, Ldti;->d:I

    iget-object v2, v0, Ldtf;->j:Lvhi;

    iget-object v2, v2, Lvhi;->c:Ljava/lang/Object;

    check-cast v2, [Ldti;

    aget-object v2, v2, v9

    invoke-virtual {v1, v2}, Ldte;->b(Ldti;)V

    iget-object v2, v1, Ldte;->a:Ldti;

    iput v8, v2, Ldti;->d:I

    invoke-virtual {v2, v0, v1}, Ldti;->e(Ldtf;Ldte;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    iget v2, v0, Ldtf;->h:I

    div-int/lit8 v2, v2, 0x2

    if-le v3, v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    move v2, v5

    :goto_6
    xor-int/2addr v2, v5

    or-int/2addr v2, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-direct/range {p0 .. p1}, Ldtf;->u(Ldte;)V

    invoke-direct {v0}, Ldtf;->r()V

    return-void
.end method

.method public final m(Ldti;Ldti;II)V
    .locals 5

    const/16 v0, 0x8

    if-ne p4, v0, :cond_1

    iget-boolean p4, p2, Ldti;->g:Z

    if-eqz p4, :cond_0

    iget p4, p1, Ldti;->d:I

    const/4 v1, -0x1

    if-ne p4, v1, :cond_0

    iget p2, p2, Ldti;->f:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Ldti;->d(Ldtf;F)V

    goto :goto_2

    :cond_0
    move p4, v0

    :cond_1
    invoke-virtual {p0}, Ldtf;->a()Ldte;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz p3, :cond_3

    if-gez p3, :cond_2

    neg-int p3, p3

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    int-to-float p3, p3

    iput p3, v1, Ldte;->b:F

    if-eqz v4, :cond_3

    iget-object p3, v1, Ldte;->e:Ldtd;

    invoke-virtual {p3, p1, v2}, Ldtd;->g(Ldti;F)V

    iget-object p1, v1, Ldte;->e:Ldtd;

    invoke-virtual {p1, p2, v3}, Ldtd;->g(Ldti;F)V

    goto :goto_1

    :cond_3
    iget-object p3, v1, Ldte;->e:Ldtd;

    invoke-virtual {p3, p1, v3}, Ldtd;->g(Ldti;F)V

    iget-object p1, v1, Ldte;->e:Ldtd;

    invoke-virtual {p1, p2, v2}, Ldtd;->g(Ldti;F)V

    :goto_1
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, Ldte;->f(Ldtf;I)V

    :cond_4
    invoke-virtual {p0, v1}, Ldtf;->e(Ldte;)V

    :goto_2
    return-void
.end method

.method public final n(Ldti;Ldti;Ldti;Ldti;F)V
    .locals 6

    invoke-virtual {p0}, Ldtf;->a()Ldte;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ldte;->g(Ldti;Ldti;Ldti;Ldti;F)V

    invoke-virtual {p0, v0}, Ldtf;->e(Ldte;)V

    return-void
.end method

.method public final p(I)Ldti;
    .locals 3

    iget v0, p0, Ldtf;->h:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ldtf;->m:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Ldtf;->s()V

    :cond_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ldtf;->v(I)Ldti;

    move-result-object v0

    iget v1, p0, Ldtf;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldtf;->d:I

    iget v2, p0, Ldtf;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ldtf;->h:I

    iput v1, v0, Ldti;->c:I

    iput p1, v0, Ldti;->e:I

    iget-object p1, p0, Ldtf;->j:Lvhi;

    iget-object p1, p1, Lvhi;->c:Ljava/lang/Object;

    check-cast p1, [Ldti;

    aput-object v0, p1, v1

    iget-object p0, p0, Ldtf;->r:Ldte;

    check-cast p0, Ldth;

    iget-object p1, p0, Ldth;->g:Ldtg;

    iput-object v0, p1, Ldtg;->a:Ldti;

    iget-object p1, p1, Ldtg;->a:Ldti;

    iget-object p1, p1, Ldti;->i:[F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object p1, v0, Ldti;->i:[F

    iget v1, v0, Ldti;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    invoke-virtual {p0, v0}, Ldth;->l(Ldti;)V

    return-object v0
.end method
