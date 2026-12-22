.class public final Lpvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvj;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpvj;->b()Lpvn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpvn;
    .locals 4

    iget-object p0, p0, Lpvj;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lpvn;->DEFAULT_INSTANCE:Lpvn;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lkrr;->e:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {}, Lacxe;->i()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lpvn;

    iget v3, v2, Lpvn;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lpvn;->a:I

    iput v1, v2, Lpvn;->b:F

    sget-object v1, Lkrr;->f:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {}, Lacxe;->f()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lpvn;

    iget v3, v2, Lpvn;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lpvn;->a:I

    iput v1, v2, Lpvn;->c:F

    sget-object v1, Lkrr;->g:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {}, Lacxe;->g()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lpvn;

    iget v3, v2, Lpvn;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lpvn;->a:I

    iput v1, v2, Lpvn;->d:F

    sget-object v1, Lkrr;->h:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {}, Lacxe;->b()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lpvn;

    iget v3, v2, Lpvn;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lpvn;->a:I

    iput v1, v2, Lpvn;->e:F

    sget-object v1, Lkrr;->i:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {}, Lacxe;->h()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lpvn;

    iget v3, v2, Lpvn;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lpvn;->a:I

    iput v1, v2, Lpvn;->f:F

    sget-object v1, Lkrr;->j:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {}, Lacxe;->e()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lpvn;

    iget v3, v2, Lpvn;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lpvn;->a:I

    iput v1, v2, Lpvn;->g:F

    sget-object v1, Lkrr;->k:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static {}, Lacxe;->c()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lpvn;

    iget v3, v2, Lpvn;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lpvn;->a:I

    iput v1, v2, Lpvn;->h:F

    sget-object v1, Lkrr;->l:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {}, Lacxe;->d()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lpvn;

    iget v2, v1, Lpvn;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lpvn;->a:I

    iput p0, v1, Lpvn;->i:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lpvn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
