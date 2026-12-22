.class final Laclq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Labff;


# direct methods
.method public constructor <init>(Labff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laclq;->a:Labff;

    return-void
.end method


# virtual methods
.method public final a(Laclv;Laclv;)I
    .locals 2

    iget-object p0, p0, Laclq;->a:Labff;

    invoke-virtual {p0, p1}, Labff;->b(Laclv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Labff;->b(Laclv;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Labff;->a(Laclv;)Lacly;

    move-result-object p1

    invoke-virtual {p1}, Lacly;->e()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p2}, Labff;->a(Laclv;)Lacly;

    move-result-object p0

    invoke-virtual {p0}, Lacly;->e()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Laclv;

    check-cast p2, Laclv;

    invoke-virtual {p0, p1, p2}, Laclq;->a(Laclv;Laclv;)I

    move-result p0

    return p0
.end method
