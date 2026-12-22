.class public final synthetic Lxha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Lxhb;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxhb;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxha;->a:Lxhb;

    iput p2, p0, Lxha;->b:I

    iput p3, p0, Lxha;->c:I

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lzyg;->DEFAULT_INSTANCE:Lzyg;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lxha;->a:Lxhb;

    iget v2, p0, Lxha;->b:I

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lxhb;->c:Lxhc;

    invoke-virtual {v4}, Lxhc;->a()Landroid/content/res/Resources;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v1, v0, v4, v2}, Lxhb;->a(Labpr;Landroid/content/res/Resources;I)V

    iget-object v2, v1, Lxhb;->c:Lxhc;

    iget-object v2, v2, Lxhc;->c:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzyg;

    iget v7, v2, Lzyg;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v2, Lzyg;->a:I

    iput-wide v5, v2, Lzyg;->k:J
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v2, Lzyg;->f:Ljava/lang/String;

    invoke-static {v2}, Laexg;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lxhb;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "Resource package does not match expected package, expected package: %s"

    invoke-static {v2, v6, v5}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzyg;

    iget-object v5, v2, Lzyg;->f:Ljava/lang/String;

    iget-object v6, v1, Lxhb;->c:Lxhc;

    iget-boolean v2, v2, Lzyg;->g:Z

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v6, Lxhc;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v2, 0x23

    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gez v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "configuration-package"

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "auto-subpackage"

    filled-new-array {v2, v0, v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "When %s is present, %s should not contain subpackage separator %s (config package=%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzyg;

    iget v2, v2, Lzyg;->b:I

    const/4 v8, 0x2

    if-eq v2, v8, :cond_2

    iget-object v2, v6, Lxhc;->d:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzyg;

    iput v8, v6, Lzyg;->b:I

    iput-object v2, v6, Lzyg;->c:Ljava/lang/Object;

    :cond_2
    iget p0, p0, Lxha;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzyg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lzyg;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v2, Lzyg;->a:I

    iput-object v5, v2, Lzyg;->f:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzyg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    iput v5, v2, Lzyg;->d:I

    iput-object v7, v2, Lzyg;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzyg;

    const/4 v5, 0x3

    iput v5, v2, Lzyg;->j:I

    iget v5, v2, Lzyg;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lzyg;->a:I

    if-nez p0, :cond_3

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lzyg;

    goto :goto_1

    :cond_3
    sget-object v2, Lxgy;->DEFAULT_INSTANCE:Lxgy;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    :try_start_2
    invoke-virtual {v1, v2, v4, p0}, Lxhb;->a(Labpr;Landroid/content/res/Resources;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p0, v2, Labok;->b:Labop;

    check-cast p0, Lxgy;

    iget-object p0, p0, Lxgy;->b:Ljava/lang/String;

    iget-object v1, v1, Lxhb;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lxgy;

    iget-object v3, v3, Lxgy;->b:Ljava/lang/String;

    const-string v4, "Package in HeterodyneInfo binary %s does not match resource lookup for %s"

    invoke-static {p0, v4, v3, v1}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Labok;->n()V

    iget-object p0, v2, Labok;->b:Labop;

    check-cast p0, Lxgy;

    iget v1, p0, Lxgy;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lxgy;->a:I

    sget-object v1, Lxgy;->DEFAULT_INSTANCE:Lxgy;

    iget-object v1, v1, Lxgy;->b:Ljava/lang/String;

    iput-object v1, p0, Lxgy;->b:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxgy;

    invoke-virtual {p0}, Labnc;->f()Labns;

    move-result-object p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzyg;

    iget v2, v1, Lzyg;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lzyg;->a:I

    iput-object p0, v1, Lzyg;->l:Labns;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lzyg;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Empty configuration package"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_5
    :goto_1
    return-object v3
.end method
