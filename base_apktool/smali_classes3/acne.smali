.class public abstract Lacne;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lacnc;

.field static final e:Lacnd;

.field static final f:Lacnd;

.field static final g:Lacnd;

.field static final h:Lacmy;

.field public static final i:Lacmz;

.field static final k:Lacmm;

.field static final l:Lacmm;

.field static final m:Lacmm;

.field public static final n:Lacmk;


# instance fields
.field public j:Ljava/math/MathContext;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacmx;

    invoke-direct {v0}, Lacne;-><init>()V

    new-instance v0, Lacnc;

    invoke-direct {v0}, Lacne;-><init>()V

    sput-object v0, Lacne;->d:Lacnc;

    new-instance v0, Lacmm;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lacmm;-><init>(II)V

    sput-object v0, Lacne;->k:Lacmm;

    new-instance v0, Lacmm;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v2}, Lacmm;-><init>(II)V

    sput-object v0, Lacne;->l:Lacmm;

    new-instance v0, Lacmm;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3}, Lacmm;-><init>(II)V

    sput-object v0, Lacne;->m:Lacmm;

    new-instance v0, Lacnd;

    invoke-direct {v0, v2, v2}, Lacnd;-><init>(II)V

    sput-object v0, Lacne;->e:Lacnd;

    new-instance v0, Lacnd;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v1}, Lacnd;-><init>(II)V

    sput-object v0, Lacne;->f:Lacnd;

    new-instance v0, Lacnd;

    invoke-direct {v0, v2, v1}, Lacnd;-><init>(II)V

    sput-object v0, Lacne;->g:Lacnd;

    new-instance v0, Lacmy;

    invoke-direct {v0}, Lacne;-><init>()V

    sput-object v0, Lacne;->h:Lacmy;

    new-instance v0, Lacmz;

    new-instance v1, Ljava/math/BigDecimal;

    const-string v3, "0.05"

    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v2}, Lacmz;-><init>(Ljava/math/BigDecimal;II)V

    sput-object v0, Lacne;->i:Lacmz;

    new-instance v0, Lacmk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacmk;-><init>(I)V

    sput-object v0, Lacne;->n:Lacmk;

    new-instance v0, Lacmk;

    invoke-direct {v0, v2}, Lacmk;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lackg;->c:Ljava/math/MathContext;

    iput-object v0, p0, Lacne;->j:Ljava/math/MathContext;

    return-void
.end method

.method public static e(I)I
    .locals 0

    if-nez p0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static f(Lacji;I)I
    .locals 1

    invoke-interface {p0}, Lacji;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lacji;->c()I

    move-result p0

    :goto_0
    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static g(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static h(Lacji;I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/high16 p0, -0x80000000

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lacji;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lacji;->c()I

    move-result p0

    :goto_0
    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    :goto_1
    return p0
.end method

.method public static i(II)Lacmm;
    .locals 1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lacne;->k:Lacmm;

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    if-eq p1, v0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    sget-object p0, Lacne;->l:Lacmm;

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    sget-object p0, Lacne;->m:Lacmm;

    goto :goto_2

    :cond_4
    new-instance v0, Lacmm;

    invoke-direct {v0, p0, p1}, Lacmm;-><init>(II)V

    move-object p0, v0

    :goto_2
    return-object p0
.end method

.method public static j(II)Lacne;
    .locals 2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    if-eq p1, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lacne;->e:Lacnd;

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    if-eq p1, v1, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    sget-object p0, Lacne;->f:Lacnd;

    goto :goto_2

    :cond_3
    :goto_1
    if-ne p0, v0, :cond_4

    if-ne p1, v1, :cond_4

    sget-object p0, Lacne;->g:Lacnd;

    goto :goto_2

    :cond_4
    new-instance v0, Lacnd;

    invoke-direct {v0, p0, p1}, Lacnd;-><init>(II)V

    move-object p0, v0

    :goto_2
    return-object p0
.end method


# virtual methods
.method public abstract b()Lacne;
.end method

.method public abstract c(Lacji;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final k(Ljava/math/MathContext;)Lacne;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lacne;->j:Ljava/math/MathContext;

    invoke-virtual {v0, p1}, Ljava/math/MathContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacne;->b()Lacne;

    move-result-object p0

    iput-object p1, p0, Lacne;->j:Ljava/math/MathContext;

    :cond_0
    return-object p0
.end method

.method final l(Lacne;)V
    .locals 0

    iget-object p0, p0, Lacne;->j:Ljava/math/MathContext;

    iput-object p0, p1, Lacne;->j:Ljava/math/MathContext;

    return-void
.end method
