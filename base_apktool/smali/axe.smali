.class public final Laxe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavi;

.field public static final b:Lavi;

.field private static final c:Lavi;

.field private static final d:Laxv;

.field private static final e:Laxv;

.field private static final f:Laxv;

.field private static final g:Laxv;

.field private static final h:Laxv;

.field private static final i:Laxv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lavi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lavi;-><init>(I)V

    sput-object v0, Laxe;->a:Lavi;

    new-instance v0, Lavi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lavi;-><init>(I)V

    sput-object v0, Laxe;->c:Lavi;

    new-instance v0, Lavi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lavi;-><init>(I)V

    sput-object v0, Laxe;->b:Lavi;

    sget-object v0, Lckl;->k:Lckm;

    invoke-static {v0}, Lwo;->S(Lckm;)Laxv;

    move-result-object v0

    sput-object v0, Laxe;->d:Laxv;

    sget-object v0, Lckl;->j:Lckm;

    invoke-static {v0}, Lwo;->S(Lckm;)Laxv;

    move-result-object v0

    sput-object v0, Laxe;->e:Laxv;

    sget-object v0, Lckl;->n:Lckq;

    invoke-static {v0}, Lwo;->R(Lckq;)Laxv;

    move-result-object v0

    sput-object v0, Laxe;->f:Laxv;

    sget-object v0, Lckl;->m:Lckq;

    invoke-static {v0}, Lwo;->R(Lckq;)Laxv;

    move-result-object v0

    sput-object v0, Laxe;->g:Laxv;

    sget-object v0, Lckl;->e:Lckn;

    invoke-static {v0}, Lwo;->T(Lckn;)Laxv;

    move-result-object v0

    sput-object v0, Laxe;->h:Laxv;

    sget-object v0, Lckl;->a:Lckn;

    invoke-static {v0}, Lwo;->T(Lckn;)Laxv;

    move-result-object v0

    sput-object v0, Laxe;->i:Laxv;

    return-void
.end method

.method public static final a(Lcla;F)Lcla;
    .locals 6

    new-instance v0, Laxd;

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    move v3, v1

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcla;FF)Lcla;
    .locals 6

    new-instance v0, Laxd;

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    move v3, v1

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcla;F)Lcla;
    .locals 6

    new-instance v0, Laxd;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcla;J)Lcla;
    .locals 8

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    add-float v3, v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float v4, p1, v1

    new-instance v2, Laxd;

    const/4 v7, 0x1

    move v5, v3

    move v6, v4

    invoke-direct/range {v2 .. v7}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcla;FF)Lcla;
    .locals 6

    new-instance v0, Laxd;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcla;FFFF)Lcla;
    .locals 6

    new-instance v0, Laxd;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcla;F)Lcla;
    .locals 6

    new-instance v0, Laxd;

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    move v3, p1

    move v4, v2

    move v1, p1

    invoke-direct/range {v0 .. v5}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcla;FF)Lcla;
    .locals 6

    new-instance v0, Laxd;

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    move v4, v2

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcla;Lckn;Z)Lcla;
    .locals 3

    sget-object v0, Lckl;->e:Lckn;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Laxe;->h:Laxv;

    goto :goto_0

    :cond_0
    sget-object v0, Lckl;->a:Lckn;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Laxe;->i:Laxv;

    goto :goto_0

    :cond_1
    new-instance v0, Laxv;

    new-instance v1, Laxu;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Laxu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, p2, v1, p1}, Laxv;-><init>(IZLadxn;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcla;FFI)Lcla;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    new-instance v1, Laxm;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p2, v2

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    move p1, v2

    :cond_1
    invoke-direct {v1, p1, p2}, Laxm;-><init>(FF)V

    invoke-interface {p0, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcla;)Lcla;
    .locals 1

    sget-object v0, Laxe;->c:Lavi;

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcla;)Lcla;
    .locals 1

    sget-object v0, Laxe;->b:Lavi;

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcla;)Lcla;
    .locals 1

    sget-object v0, Laxe;->a:Lavi;

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcla;FFFFI)Lcla;
    .locals 7

    and-int/lit8 v0, p5, 0x8

    new-instance v1, Laxd;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p5, 0x4

    if-eqz p4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p3, p5, 0x2

    if-eqz p3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, p2

    :goto_2
    const/4 p2, 0x1

    and-int/2addr p5, p2

    if-eq p2, p5, :cond_3

    move v2, p1

    :cond_3
    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcla;)Lcla;
    .locals 2

    sget-object v0, Lckl;->n:Lckq;

    invoke-static {v0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Laxe;->f:Laxv;

    goto :goto_0

    :cond_0
    sget-object v1, Lckl;->m:Lckq;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Laxe;->g:Laxv;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lwo;->R(Lckq;)Laxv;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcla;Lckn;I)Lcla;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lckl;->e:Lckn;

    :cond_0
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Laxe;->i(Lcla;Lckn;Z)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcla;Lckm;)Lcla;
    .locals 1

    sget-object v0, Lckl;->k:Lckm;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Laxe;->d:Laxv;

    goto :goto_0

    :cond_0
    sget-object v0, Lckl;->j:Lckm;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Laxe;->e:Laxv;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lwo;->S(Lckm;)Laxv;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcla;)Lcla;
    .locals 1

    sget-object v0, Lckl;->k:Lckm;

    invoke-static {p0, v0}, Laxe;->q(Lcla;Lckm;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcla;F)Lcla;
    .locals 2

    new-instance v0, Laxm;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-direct {v0, p1, v1}, Laxm;-><init>(FF)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method
