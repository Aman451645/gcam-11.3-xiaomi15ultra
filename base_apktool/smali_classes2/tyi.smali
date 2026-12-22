.class public final Ltyi;
.super Ltwm;
.source "PG"


# instance fields
.field private final b:Lacbv;

.field private final c:I


# direct methods
.method public constructor <init>(ILtwu;)V
    .locals 5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sget-object v1, Lacbv;->DEFAULT_INSTANCE:Lacbv;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    check-cast v1, Labom;

    iget-wide v2, p2, Ltwu;->b:D

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labom;->b:Labop;

    check-cast p2, Lacbv;

    iget v4, p2, Lacbv;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, p2, Lacbv;->a:I

    iput-wide v2, p2, Lacbv;->b:D

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lacbv;

    invoke-direct {p0, v0}, Ltwm;-><init>(Ljava/util/Random;)V

    iput p1, p0, Ltyi;->c:I

    iput-object p2, p0, Ltyi;->b:Lacbv;

    return-void
.end method


# virtual methods
.method public final a(Ltxg;)Lzvp;
    .locals 4

    iget-object p1, p0, Ltyi;->b:Lacbv;

    iget-wide v0, p1, Lacbv;->b:D

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_0

    sget-object p0, Ltxh;->a:Ltxh;

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p1, Lacbv;->a:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    sget-object p0, Ltxh;->e:Ltxh;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltwm;->a:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    iget-wide v2, p1, Lacbv;->b:D

    cmpg-double p0, v0, v2

    ushr-int/lit8 p0, p0, 0x1f

    iget v0, p1, Lacbv;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-wide v2, p1, Lacbv;->c:D

    :cond_2
    invoke-static {p0, v2, v3}, Ltxh;->a(ZD)Ltxh;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lacbj;
    .locals 4

    sget-object v0, Lacbj;->DEFAULT_INSTANCE:Lacbj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lacbj;

    iget v2, p0, Ltyi;->c:I

    invoke-static {v2}, Laasr;->a(I)I

    move-result v2

    iput v2, v1, Lacbj;->b:I

    iget v2, v1, Lacbj;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lacbj;->a:I

    sget-object v1, Lacbi;->DEFAULT_INSTANCE:Lacbi;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object p0, p0, Ltyi;->b:Lacbv;

    iget-wide v2, p0, Lacbv;->b:D

    double-to-float p0, v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lacbi;

    iget v3, v2, Lacbi;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lacbi;->a:I

    iput p0, v2, Lacbi;->b:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lacbj;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lacbi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lacbj;->d:Lacbi;

    iget v1, p0, Lacbj;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lacbj;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lacbj;

    return-object p0
.end method
