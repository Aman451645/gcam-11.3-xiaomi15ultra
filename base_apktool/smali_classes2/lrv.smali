.class public final Llrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llsf;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lksp;

.field public final c:Lrxa;

.field public final d:Llsb;

.field private final e:Luvs;

.field private final f:Llfe;

.field private final g:Luvs;

.field private final h:Lthn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lrv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llrv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Llsb;Luvs;Lksp;Llfe;Luvs;Lthn;Lrxa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrv;->d:Llsb;

    iput-object p2, p0, Llrv;->e:Luvs;

    iput-object p3, p0, Llrv;->b:Lksp;

    iput-object p4, p0, Llrv;->f:Llfe;

    iput-object p5, p0, Llrv;->g:Luvs;

    iput-object p6, p0, Llrv;->h:Lthn;

    iput-object p7, p0, Llrv;->c:Lrxa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIILjava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lzkl;->DEFAULT_INSTANCE:Lzkl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkl;

    iget v2, v1, Lzkl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzkl;->a:I

    iput p2, v1, Lzkl;->b:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzkl;

    iget v1, p2, Lzkl;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lzkl;->a:I

    iput p3, p2, Lzkl;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzkl;

    iget p3, p2, Lzkl;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lzkl;->a:I

    iput p4, p2, Lzkl;->d:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lzkl;

    iget-object p3, p0, Llrv;->d:Llsb;

    new-instance p4, Llcz;

    const/16 v0, 0x9

    invoke-direct {p4, p2, p5, v0}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p4}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Llrv;->b:Lksp;

    sget-object p2, Lksp;->a:Lksp;

    if-eq p0, p2, :cond_0

    sget-object p2, Lksp;->b:Lksp;

    if-eq p0, p2, :cond_0

    sget-object p0, Llrv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x896

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "%s"

    const-string p2, "Failed to log Cleanup metrics"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to log Cleanup metrics! Fix before release."

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;IIILjava/util/List;)V
    .locals 3

    :try_start_0
    sget-object v0, Lzkn;->DEFAULT_INSTANCE:Lzkn;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkn;

    iget v2, v1, Lzkn;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzkn;->a:I

    iput p2, v1, Lzkn;->b:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzkn;

    iget v1, p2, Lzkn;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lzkn;->a:I

    iput p3, p2, Lzkn;->d:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzkn;

    iget p3, p2, Lzkn;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lzkn;->a:I

    iput p4, p2, Lzkn;->c:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lzkn;

    iget-object p3, p0, Llrv;->d:Llsb;

    new-instance p4, Llcz;

    const/16 v0, 0xb

    invoke-direct {p4, p2, p5, v0}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p4}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    sget-object p1, Llrm;->b:Llrm;

    iget-object p2, p3, Llsb;->a:Llsg;

    invoke-interface {p2, p1, p5}, Llsg;->b(Llrm;Ljava/util/List;)V

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Llrv;->b:Lksp;

    sget-object p2, Lksp;->a:Lksp;

    if-eq p0, p2, :cond_0

    sget-object p2, Lksp;->b:Lksp;

    if-eq p0, p2, :cond_0

    sget-object p0, Llrv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x897

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "%s"

    const-string p2, "Failed to log FastSelection Calculation metrics"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to log FastSelection Calculation metrics! Fix before release."

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;ILlsh;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lzko;->DEFAULT_INSTANCE:Lzko;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzko;

    iget v2, v1, Lzko;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzko;->a:I

    iput p2, v1, Lzko;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzko;

    iget v1, p2, Lzko;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lzko;->a:I

    iput p3, p2, Lzko;->e:I

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzko;

    iget p4, p3, Lzko;->a:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lzko;->a:I

    iput p2, p3, Lzko;->b:I

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzko;

    iget p4, p3, Lzko;->a:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p3, Lzko;->a:I

    iput p2, p3, Lzko;->d:I

    :cond_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzko;

    iget p3, p2, Lzko;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Lzko;->a:I

    iput p6, p2, Lzko;->f:I

    if-eqz p7, :cond_2

    invoke-static {p7}, Llua;->e(Llsh;)Lzks;

    move-result-object p2

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Lzko;

    iput-object p2, p3, Lzko;->g:Lzks;

    iget p2, p3, Lzko;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p3, Lzko;->a:I

    :cond_2
    iget-object p2, p0, Llrv;->d:Llsb;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lzko;

    new-instance p4, Llcz;

    const/16 p5, 0xa

    invoke-direct {p4, p3, p8, p5}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, p4}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    sget-object p1, Llrm;->c:Llrm;

    iget-object p2, p2, Llsb;->a:Llsg;

    invoke-interface {p2, p1, p8}, Llsg;->b(Llrm;Ljava/util/List;)V

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Llrv;->b:Lksp;

    sget-object p2, Lksp;->a:Lksp;

    if-eq p0, p2, :cond_3

    sget-object p2, Lksp;->b:Lksp;

    if-eq p0, p2, :cond_3

    sget-object p0, Llrv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x898

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "%s"

    const-string p2, "Failed to log Gemini RPC metrics"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to log Gemini RPC metrics! Fix before release."

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/Float;Ljava/util/List;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Llrv;->f:Llfe;

    iget-object v1, p0, Llrv;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Ltfc;->t:Ltfc;

    invoke-interface {v0, v1, v2}, Llfe;->aA(ZLtfc;)Z

    move-result v1

    iget-object v2, p0, Llrv;->h:Lthn;

    invoke-virtual {v2}, Lthn;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqym;

    if-nez v2, :cond_0

    sget-object v2, Lqya;->a:Lqya;

    :cond_0
    sget-object v3, Lzkv;->DEFAULT_INSTANCE:Lzkv;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, p0, Llrv;->e:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzkv;

    iget v6, v5, Lzkv;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzkv;->a:I

    iput v4, v5, Lzkv;->b:F

    invoke-interface {v0}, Llfe;->E()Luvs;

    move-result-object v4

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzkv;

    iget v6, v5, Lzkv;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzkv;->a:I

    iput-boolean v4, v5, Lzkv;->c:Z

    invoke-interface {v0}, Llfe;->D()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzkv;

    iget v5, v4, Lzkv;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzkv;->a:I

    iput-boolean v0, v4, Lzkv;->d:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzkv;

    iget v4, v0, Lzkv;->a:I

    const/16 v5, 0x8

    or-int/2addr v4, v5

    iput v4, v0, Lzkv;->a:I

    iput-boolean v1, v0, Lzkv;->e:Z

    iget v0, v2, Lqym;->d:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzkv;

    iget v4, v1, Lzkv;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Lzkv;->a:I

    iput v0, v1, Lzkv;->f:I

    iget-boolean v0, v2, Lqym;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzkv;

    iget v2, v1, Lzkv;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzkv;->a:I

    iput-boolean v0, v1, Lzkv;->g:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzkv;

    iget v1, v0, Lzkv;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lzkv;->a:I

    iput-boolean p2, v0, Lzkv;->h:Z

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkv;

    iget v0, p3, Lzkv;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p3, Lzkv;->a:I

    iput p2, p3, Lzkv;->i:F

    :cond_1
    iget-object p2, p0, Llrv;->c:Lrxa;

    invoke-interface {p2}, Lrxa;->d()Lrwz;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Lrwz;->j:I

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    const/4 p3, 0x5

    if-eq p2, p3, :cond_3

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkv;

    add-int/lit8 p2, p2, -0x1

    iput p2, p3, Lzkv;->j:I

    iget p2, p3, Lzkv;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p3, Lzkv;->a:I

    :cond_3
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lzkv;

    iget-object p3, p0, Llrv;->d:Llsb;

    new-instance v0, Llcz;

    invoke-direct {v0, p2, p4, v5}, Llcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, v0}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Llrv;->b:Lksp;

    sget-object p2, Lksp;->a:Lksp;

    if-eq p0, p2, :cond_4

    sget-object p2, Lksp;->b:Lksp;

    if-eq p0, p2, :cond_4

    sget-object p0, Llrv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x89c

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "%s"

    const-string p2, "Failed to log EC Recording Start"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to log EC Recording Start! Fix before release."

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method public final e(Llrm;Ljava/lang/String;IIIIILjava/util/List;IILjava/util/List;Ljava/util/List;I)V
    .locals 9

    move-object/from16 v0, p8

    move/from16 v1, p13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    const-string v2, "Failed to log "

    const-string v3, " HDR+ metrics"

    invoke-static {p1, v2, v3}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v3, Lzkr;->DEFAULT_INSTANCE:Lzkr;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzkr;

    iget v5, v4, Lzkr;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lzkr;->a:I

    iput p4, v4, Lzkr;->b:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzkr;

    iget v5, v4, Lzkr;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzkr;->a:I

    iput p3, v4, Lzkr;->j:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    iget v4, p3, Lzkr;->a:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, p3, Lzkr;->a:I

    iput p5, p3, Lzkr;->c:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    iget v4, p3, Lzkr;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p3, Lzkr;->a:I

    iput p6, p3, Lzkr;->f:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    iget v4, p3, Lzkr;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p3, Lzkr;->a:I

    move/from16 v4, p7

    iput v4, p3, Lzkr;->i:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    iget v4, p3, Lzkr;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p3, Lzkr;->a:I

    move/from16 v4, p9

    iput v4, p3, Lzkr;->d:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    iget v4, p3, Lzkr;->a:I

    const/16 v7, 0x8

    or-int/2addr v4, v7

    iput v4, p3, Lzkr;->a:I

    move/from16 v4, p10

    iput v4, p3, Lzkr;->e:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    iget-object v4, p3, Lzkr;->g:Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v4}, Labop;->G(Labpe;)Labpe;

    move-result-object v4

    iput-object v4, p3, Lzkr;->g:Labpe;

    :cond_0
    iget-object p3, p3, Lzkr;->g:Labpe;

    move-object/from16 v4, p11

    invoke-static {v4, p3}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    iget-object v4, p3, Lzkr;->h:Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v4}, Labop;->G(Labpe;)Labpe;

    move-result-object v4

    iput-object v4, p3, Lzkr;->h:Labpe;

    :cond_1
    iget-object p3, p3, Lzkr;->h:Labpe;

    move-object/from16 v4, p12

    invoke-static {v4, p3}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    const/4 p3, 0x5

    if-eq v1, p3, :cond_2

    invoke-virtual {v3}, Labok;->n()V

    iget-object p3, v3, Labok;->b:Labop;

    check-cast p3, Lzkr;

    add-int/lit8 v1, v1, -0x1

    iput v1, p3, Lzkr;->k:I

    iget v1, p3, Lzkr;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p3, Lzkr;->a:I

    :cond_2
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lzkr;

    iget-object v1, p0, Llrv;->d:Llsb;

    invoke-virtual {p1}, Llrm;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_6

    if-eq v3, v5, :cond_4

    if-ne v3, v4, :cond_3

    const/16 v7, 0xc

    goto :goto_0

    :cond_3
    new-instance p1, Ladtd;

    invoke-direct {p1}, Ladtd;-><init>()V

    throw p1

    :cond_4
    const/16 v7, 0x9

    goto :goto_0

    :cond_5
    const/4 v7, 0x7

    :cond_6
    :goto_0
    new-instance v3, Lbgh;

    invoke-direct {v3, v7, p3, v0, v4}, Lbgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v3}, Llsb;->b(Ljava/lang/String;Ladxj;)V

    iget p2, p3, Lzkr;->j:I

    iget p3, p3, Lzkr;->b:I

    sub-int/2addr p2, p3

    const/4 v3, 0x0

    invoke-static {p2, v3}, Ladyd;->g(II)I

    move-result p2

    iget-object v1, v1, Llsb;->a:Llsg;

    invoke-interface {v1, p1, p3, p2, v0}, Llsg;->a(Llrm;IILjava/util/List;)V

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Llrv;->b:Lksp;

    sget-object p2, Lksp;->a:Lksp;

    if-eq p0, p2, :cond_7

    sget-object p2, Lksp;->b:Lksp;

    if-eq p0, p2, :cond_7

    sget-object p0, Llrv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x899

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "%s"

    invoke-interface {p0, p1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string p0, "! Fix before release."

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    :goto_2
    return-void

    :cond_9
    const/4 p0, 0x0

    throw p0
.end method
