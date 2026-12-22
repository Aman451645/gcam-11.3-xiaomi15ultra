.class public final Lafbz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafdc;Lafdc;Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbz;->c:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lafbz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafbz;->d:Ljava/lang/Object;

    iput-object p3, p0, Lafbz;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafbz;->c:Ljava/lang/Object;

    const-string p1, "/"

    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Ljava/math/BigDecimal;

    aget-object p1, p1, p3

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/math/BigDecimal;

    aget-object p3, p1, p3

    invoke-direct {p2, p3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/math/BigDecimal;

    aget-object p1, p1, v0

    invoke-direct {p3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    invoke-virtual {p2, p3, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lafbz;->a:Ljava/lang/Object;

    iput-object p4, p0, Lafbz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/EnumSet;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbz;->d:Ljava/lang/Object;

    iput-object p2, p0, Lafbz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lafbz;->a:Ljava/lang/Object;

    iput-object p4, p0, Lafbz;->b:Ljava/lang/Object;

    return-void
.end method
