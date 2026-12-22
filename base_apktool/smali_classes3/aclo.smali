.class public final Laclo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/math/BigDecimal;

.field public static final b:Ljava/math/BigDecimal;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field private e:Laclv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/high16 v0, 0x3cb0000000000000L    # 2.220446049250313E-16

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Laclo;->a:Ljava/math/BigDecimal;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Laclo;->b:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Laclv;Labff;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Laclv;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Laclv;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v3

    move v4, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclw;

    add-int/lit8 v6, v4, 0x1

    new-instance v7, Laclr;

    new-instance v8, Laclv;

    invoke-direct {v8, v5}, Laclv;-><init>(Laclw;)V

    invoke-direct {v7, v4, v8}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v4, v6

    goto :goto_0

    :cond_0
    new-instance v1, Laclr;

    invoke-virtual {p1}, Laclv;->a()Laclv;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Laclr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v0, p0, Laclo;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laclr;

    iget-object p1, p1, Laclr;->b:Ljava/lang/Object;

    check-cast p1, Laclv;

    iput-object p1, p0, Laclo;->e:Laclv;

    new-instance p1, Laclq;

    invoke-direct {p1, p2}, Laclq;-><init>(Labff;)V

    iget-object v0, p0, Laclo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laclr;

    iget-object v2, v1, Laclr;->b:Ljava/lang/Object;

    iget-object v4, p0, Laclo;->e:Laclv;

    check-cast v2, Laclv;

    invoke-virtual {p1, v2, v4}, Laclq;->a(Laclv;Laclv;)I

    move-result v2

    if-lez v2, :cond_2

    iget-object v1, v1, Laclr;->b:Ljava/lang/Object;

    check-cast v1, Laclv;

    iput-object v1, p0, Laclo;->e:Laclv;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Laclo;->d:Ljava/util/List;

    new-instance v0, Lacls;

    invoke-direct {v0, p2, v3}, Lacls;-><init>(Labff;I)V

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laclo;->c:Ljava/util/ArrayList;

    iget-object p1, p0, Laclo;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v0, v3

    :goto_2
    if-ge v0, p1, :cond_5

    iget-object v1, p0, Laclo;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v2, Laclz;

    iget-object v4, p0, Laclo;->e:Laclv;

    iget-object v5, p0, Laclo;->d:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclr;

    iget-object v5, v5, Laclr;->b:Ljava/lang/Object;

    check-cast v5, Laclv;

    invoke-direct {v2, v4, v5, p2}, Laclz;-><init>(Laclv;Laclv;Labff;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, Laclz;

    iget-object v4, p0, Laclo;->d:Ljava/util/List;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laclr;

    iget-object v4, v4, Laclr;->b:Ljava/lang/Object;

    iget-object v5, p0, Laclo;->d:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclr;

    iget-object v5, v5, Laclr;->b:Ljava/lang/Object;

    check-cast v5, Laclv;

    check-cast v4, Laclv;

    invoke-direct {v2, v4, v5, p2}, Laclz;-><init>(Laclv;Laclv;Labff;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laclo;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laclo;->d:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ComplexUnitsConverter [unitsConverters_="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", units_="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
