.class public final Lackg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/math/RoundingMode;

.field public static final b:[Ljava/math/MathContext;

.field public static final c:Ljava/math/MathContext;

.field public static final d:Ljava/math/MathContext;

.field private static final e:[Ljava/math/MathContext;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    sput-object v0, Lackg;->a:Ljava/math/RoundingMode;

    invoke-static {}, Ljava/math/RoundingMode;->values()[Ljava/math/RoundingMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Ljava/math/MathContext;

    sput-object v0, Lackg;->b:[Ljava/math/MathContext;

    invoke-static {}, Ljava/math/RoundingMode;->values()[Ljava/math/RoundingMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Ljava/math/MathContext;

    sput-object v0, Lackg;->e:[Ljava/math/MathContext;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lackg;->e:[Ljava/math/MathContext;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    new-instance v3, Ljava/math/MathContext;

    invoke-static {v1}, Ljava/math/RoundingMode;->valueOf(I)Ljava/math/RoundingMode;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    sget-object v4, Lackg;->b:[Ljava/math/MathContext;

    aput-object v3, v4, v1

    new-instance v3, Ljava/math/MathContext;

    const/16 v4, 0x22

    invoke-direct {v3, v4}, Ljava/math/MathContext;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lackg;->a:Ljava/math/RoundingMode;

    sget-object v1, Lackg;->b:[Ljava/math/MathContext;

    invoke-virtual {v0}, Ljava/math/RoundingMode;->ordinal()I

    move-result v3

    aget-object v1, v1, v3

    sput-object v1, Lackg;->c:Ljava/math/MathContext;

    invoke-virtual {v0}, Ljava/math/RoundingMode;->ordinal()I

    move-result v0

    aget-object v0, v2, v0

    sput-object v0, Lackg;->d:Ljava/math/MathContext;

    return-void
.end method

.method public static a(Lacne;Lacpg;Lacji;)Lacfc;
    .locals 1

    if-nez p0, :cond_0

    invoke-interface {p2, p1}, Lacji;->e(Lacpg;)Lacfc;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lacjj;

    check-cast p2, Lacjj;

    invoke-direct {v0, p2}, Lacjj;-><init>(Lacjj;)V

    invoke-virtual {p0, v0}, Lacne;->c(Lacji;)V

    invoke-interface {v0, p1}, Lacji;->e(Lacpg;)Lacfc;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b(Lacjh;)Lacnf;
    .locals 3

    iget-object v0, p0, Lacjh;->k:Ljava/math/MathContext;

    if-nez v0, :cond_1

    iget-object v0, p0, Lacjh;->I:Ljava/math/RoundingMode;

    if-nez v0, :cond_0

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    :cond_0
    sget-object v1, Lackg;->e:[Ljava/math/MathContext;

    invoke-virtual {v0}, Ljava/math/RoundingMode;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    :cond_1
    iget v1, p0, Lacjh;->j:I

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-nez v1, :cond_2

    sget-object p0, Lacnf;->a:Lacnf;

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    if-ne v1, p0, :cond_3

    sget-object p0, Lacnf;->b:Lacnf;

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    if-ne v1, p0, :cond_4

    sget-object p0, Lacnf;->c:Lacnf;

    goto :goto_0

    :cond_4
    new-instance p0, Lacnf;

    invoke-direct {p0, v1, v2}, Lacnf;-><init>(ILjava/math/BigDecimal;)V

    :goto_0
    invoke-virtual {p0, v0}, Lacnf;->a(Ljava/math/MathContext;)Lacnf;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lacjh;->t:Ljava/math/BigDecimal;

    if-eqz p0, :cond_9

    sget-object v1, Lacnf;->a:Lacnf;

    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_6

    sget-object p0, Lacnf;->a:Lacnf;

    goto :goto_1

    :cond_6
    sget-object v1, Lacnf;->d:Ljava/math/BigDecimal;

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_7

    sget-object p0, Lacnf;->b:Lacnf;

    goto :goto_1

    :cond_7
    sget-object v1, Lacnf;->e:Ljava/math/BigDecimal;

    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_8

    sget-object p0, Lacnf;->c:Lacnf;

    goto :goto_1

    :cond_8
    new-instance v1, Lacnf;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lacnf;-><init>(ILjava/math/BigDecimal;)V

    move-object p0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lacnf;->a(Ljava/math/MathContext;)Lacnf;

    move-result-object v2

    :cond_9
    :goto_2
    return-object v2
.end method
