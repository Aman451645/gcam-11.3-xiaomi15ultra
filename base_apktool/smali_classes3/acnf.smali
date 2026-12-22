.class public final Lacnf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacnf;

.field public static final b:Lacnf;

.field public static final c:Lacnf;

.field public static final d:Ljava/math/BigDecimal;

.field public static final e:Ljava/math/BigDecimal;


# instance fields
.field public final f:I

.field public final g:Ljava/math/BigDecimal;

.field public final h:Ljava/math/BigDecimal;

.field public final i:Ljava/math/MathContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacnf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lacnf;-><init>(ILjava/math/BigDecimal;)V

    sput-object v0, Lacnf;->a:Lacnf;

    new-instance v0, Lacnf;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lacnf;-><init>(ILjava/math/BigDecimal;)V

    sput-object v0, Lacnf;->b:Lacnf;

    new-instance v0, Lacnf;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Lacnf;-><init>(ILjava/math/BigDecimal;)V

    sput-object v0, Lacnf;->c:Lacnf;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lacnf;->d:Ljava/math/BigDecimal;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lacnf;->e:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(ILjava/math/BigDecimal;)V
    .locals 1

    .line 74
    sget-object v0, Lackg;->d:Ljava/math/MathContext;

    invoke-direct {p0, p1, p2, v0}, Lacnf;-><init>(ILjava/math/BigDecimal;Ljava/math/MathContext;)V

    return-void
.end method

.method private constructor <init>(ILjava/math/BigDecimal;Ljava/math/MathContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    invoke-static {p2}, La;->R(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/math/BigDecimal;->precision()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p2}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/math/BigDecimal;->scale()I

    move-result p2

    sub-int/2addr p1, p2

    move-object p2, v0

    :cond_1
    iput p1, p0, Lacnf;->f:I

    iput-object p2, p0, Lacnf;->g:Ljava/math/BigDecimal;

    iput-object p3, p0, Lacnf;->i:Ljava/math/MathContext;

    if-eqz p2, :cond_2

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2, p3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lacnf;->h:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lacnf;->h:Ljava/math/BigDecimal;

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/math/MathContext;)Lacnf;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lacnf;->i:Ljava/math/MathContext;

    invoke-virtual {v0, p1}, Ljava/math/MathContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lacnf;->f:I

    iget-object p0, p0, Lacnf;->g:Ljava/math/BigDecimal;

    new-instance v1, Lacnf;

    invoke-direct {v1, v0, p0, p1}, Lacnf;-><init>(ILjava/math/BigDecimal;Ljava/math/MathContext;)V

    move-object p0, v1

    :cond_0
    return-object p0
.end method
