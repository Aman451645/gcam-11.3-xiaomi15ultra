.class public final Laaci;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laach;

.field private static final b:Lzre;


# instance fields
.field private final c:Laacu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lzre;->DEFAULT_INSTANCE:Lzre;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzre;

    iget v2, v1, Lzre;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzre;->a:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lzre;->b:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzre;

    iget v2, v1, Lzre;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzre;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lzre;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzre;

    iget v3, v1, Lzre;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lzre;->a:I

    iput v2, v1, Lzre;->d:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzre;

    sput-object v0, Laaci;->b:Lzre;

    invoke-static {}, Laach;->a()Laacg;

    move-result-object v0

    invoke-virtual {v0}, Laacg;->a()Laach;

    move-result-object v0

    sput-object v0, Laaci;->a:Laach;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laacw;->DEFAULT_INSTANCE:Laacw;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laacw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laacw;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laacw;->a:I

    iput-object p1, v1, Laacw;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Laacw;

    iget v1, p1, Laacw;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Laacw;->a:I

    iput-object p2, p1, Laacw;->c:Ljava/lang/String;

    :cond_0
    sget-object p1, Laacu;->DEFAULT_INSTANCE:Laacu;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Laacu;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laacw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Laacu;->b:Laacw;

    iget v0, p2, Laacu;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p2, Laacu;->a:I

    sget-object p2, Laacz;->DEFAULT_INSTANCE:Laacz;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Laacz;

    const/4 v1, 0x0

    iput v1, v0, Laacz;->b:I

    iget v1, v0, Laacz;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laacz;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Laacu;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Laacz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Laacu;->c:Laacz;

    iget p2, v0, Laacu;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v0, Laacu;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laacu;

    iput-object p1, p0, Laaci;->c:Laacu;

    return-void
.end method

.method public static a(Lzck;Lzbs;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lzck;->k()Lzcq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final varargs c(Lzrf;ILaach;[Ljava/lang/Object;)Labok;
    .locals 5

    sget-object v0, Laacy;->DEFAULT_INSTANCE:Laacy;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laacy;

    add-int/lit8 v2, p2, -0x1

    iput v2, v1, Laacy;->b:I

    iget v2, v1, Laacy;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laacy;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laacy;

    iget-object p0, p0, Laaci;->c:Laacu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Laacy;->e:Laacu;

    iget p0, v1, Laacy;->a:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v1, Laacy;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Laacy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laacy;->f:Lzrf;

    iget p1, p0, Laacy;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laacy;->a:I

    const/4 p0, 0x2

    if-ne p2, p0, :cond_a

    iget-boolean p1, p3, Laach;->b:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    sget-object p1, Laacx;->DEFAULT_INSTANCE:Laacx;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    move p3, p2

    :goto_0
    array-length v1, p4

    if-ge p3, v1, :cond_5

    aget-object v1, p4, p3

    if-nez v1, :cond_0

    const-string v1, "null"

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lwuz;

    if-eqz v2, :cond_1

    check-cast v1, Lwuz;

    invoke-virtual {v1}, Lwuz;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Lylm;->a:Lylm;

    :goto_1
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Laacx;

    iget-object v3, v2, Laacx;->a:Labov;

    invoke-interface {v3}, Labov;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Labop;->E(Labov;)Labov;

    move-result-object v3

    iput-object v3, v2, Laacx;->a:Labov;

    :cond_2
    iget-object v2, v2, Laacx;->a:Labov;

    invoke-interface {v2, p3}, Labov;->g(I)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Laacx;

    iget-object v3, v2, Laacx;->b:Labpe;

    invoke-interface {v3}, Labpe;->c()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Labop;->G(Labpe;)Labpe;

    move-result-object v3

    iput-object v3, v2, Laacx;->b:Labpe;

    :cond_3
    iget-object v2, v2, Laacx;->b:Labpe;

    invoke-interface {v2, v1}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    iget-object p3, p1, Labok;->b:Labop;

    check-cast p3, Laacx;

    iget-object p3, p3, Laacx;->a:Labov;

    invoke-interface {p3}, Labov;->size()I

    move-result p3

    if-lez p3, :cond_6

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laacx;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Laacy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Laacy;->i:Laacx;

    iget p1, p3, Laacy;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p3, Laacy;->a:I

    :cond_6
    :goto_2
    array-length p1, p4

    if-ge p2, p1, :cond_a

    aget-object p1, p4, p2

    if-eqz p1, :cond_9

    instance-of p3, p1, Laacf;

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, Laacf;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const-class v1, Laacj;

    invoke-virtual {p3, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p3

    check-cast p3, Laacj;

    if-eqz p3, :cond_9

    invoke-interface {p3}, Laacj;->a()Laace;

    move-result-object p3

    sget-object v1, Laace;->e:Laace;

    if-eq p3, v1, :cond_9

    :goto_3
    sget-object p3, Laada;->DEFAULT_INSTANCE:Laada;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    invoke-virtual {p3}, Labok;->n()V

    iget-object v1, p3, Labok;->b:Labop;

    check-cast v1, Laada;

    iget v2, v1, Laada;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laada;->a:I

    iput p2, v1, Laada;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Labok;->n()V

    iget-object v1, p3, Labok;->b:Labop;

    check-cast v1, Laada;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laada;->a:I

    or-int/2addr v2, p0

    iput v2, v1, Laada;->a:I

    iput-object p1, v1, Laada;->c:Ljava/lang/String;

    invoke-virtual {p3}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laada;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Laacy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Laacy;->h:Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Labop;->G(Labpe;)Labpe;

    move-result-object v1

    iput-object v1, p3, Laacy;->h:Labpe;

    :cond_8
    iget-object p3, p3, Laacy;->h:Labpe;

    invoke-interface {p3, p1}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final b(Lzck;ILaach;)Labok;
    .locals 12

    invoke-interface {p1}, Lzck;->k()Lzcq;

    move-result-object v0

    sget-object v1, Lwut;->a:Lzbs;

    invoke-virtual {v0, v1}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v3, Laaci;->b:Lzre;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lzrf;->b:Lzre;

    iget v3, v4, Lzrf;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lzrf;->a:I

    invoke-interface {p1}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    move-result v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    iget v5, v4, Lzrf;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzrf;->a:I

    iput v3, v4, Lzrf;->d:I

    invoke-interface {p1}, Lzck;->f()Lzbj;

    move-result-object v3

    invoke-virtual {v3}, Lzbj;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrf;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzrf;->a:I

    iput-object v3, v4, Lzrf;->e:Ljava/lang/String;

    invoke-interface {p1}, Lzck;->f()Lzbj;

    move-result-object v3

    invoke-virtual {v3}, Lzbj;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrf;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzrf;->a:I

    iput-object v3, v4, Lzrf;->f:Ljava/lang/String;

    invoke-interface {p1}, Lzck;->f()Lzbj;

    move-result-object v3

    invoke-virtual {v3}, Lzbj;->a()I

    move-result v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    iget v5, v4, Lzrf;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzrf;->a:I

    iput v3, v4, Lzrf;->g:I

    invoke-interface {p1}, Lzck;->f()Lzbj;

    move-result-object v3

    invoke-virtual {v3}, Lzbj;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    iget v5, v4, Lzrf;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzrf;->a:I

    iput-object v3, v4, Lzrf;->h:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lzck;->k()Lzcq;

    move-result-object v3

    sget-object v4, Lwut;->b:Lzbs;

    invoke-virtual {v3, v4}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    iget v5, v4, Lzrf;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Lzrf;->a:I

    iput-object v3, v4, Lzrf;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzrf;

    iget v4, v3, Lzrf;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzrf;->a:I

    const-string v4, "Unknown native thread"

    iput-object v4, v3, Lzrf;->c:Ljava/lang/String;

    :goto_0
    invoke-interface {p1}, Lzck;->l()Lzdm;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    iget v5, v4, Lzrf;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lzrf;->a:I

    iget-object v3, v3, Lzdm;->b:Ljava/lang/String;

    iput-object v3, v4, Lzrf;->i:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lzck;->m()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrf;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lzrf;->a:I

    iput-object v3, v4, Lzrf;->i:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzrf;

    goto/16 :goto_5

    :cond_3
    invoke-interface {p1}, Lzck;->l()Lzdm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lzdm;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lzck;->m()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "null"

    :goto_2
    if-ne p2, v2, :cond_7

    sget-object v3, Lzbe;->a:Lzbs;

    invoke-static {p1, v3}, Laaci;->a(Lzck;Lzbs;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-interface {p1}, Lzck;->f()Lzbj;

    move-result-object v4

    invoke-interface {p1}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object v5

    invoke-virtual {v4}, Lzbj;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lzbj;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lzbj;->a()I

    move-result v4

    sget-object v8, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    sget-object v9, Laaci;->b:Lzre;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lzrf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lzrf;->b:Lzre;

    iget v9, v10, Lzrf;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v10, Lzrf;->a:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lzrf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lzrf;->a:I

    or-int/2addr v11, v2

    iput v11, v10, Lzrf;->a:I

    iput-object v9, v10, Lzrf;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/logging/Level;->intValue()I

    move-result v5

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzrf;

    iget v10, v9, Lzrf;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzrf;->a:I

    iput v5, v9, Lzrf;->d:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v5, v8, Labok;->b:Labop;

    check-cast v5, Lzrf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Lzrf;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v5, Lzrf;->a:I

    iput-object v6, v5, Lzrf;->e:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v5, v8, Labok;->b:Labop;

    check-cast v5, Lzrf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzrf;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lzrf;->a:I

    iput-object v7, v5, Lzrf;->f:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v5, v8, Labok;->b:Labop;

    check-cast v5, Lzrf;

    iget v6, v5, Lzrf;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lzrf;->a:I

    iput v4, v5, Lzrf;->g:I

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v4, v8, Labok;->b:Labop;

    check-cast v4, Lzrf;

    iget v5, v4, Lzrf;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lzrf;->a:I

    iput-object v0, v4, Lzrf;->i:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_a

    iget-boolean v0, p3, Laach;->c:Z

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, Lxhm;->m(Ljava/lang/Throwable;Z)Labok;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lxhm;->o(Ljava/lang/Throwable;)Labok;

    move-result-object v0

    :goto_4
    invoke-virtual {v8}, Labok;->n()V

    iget-object v3, v8, Labok;->b:Labop;

    check-cast v3, Lzrf;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lzrf;->j:Lzrk;

    iget v0, v3, Lzrf;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v3, Lzrf;->a:I

    :cond_a
    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzrf;

    :goto_5
    invoke-interface {p1}, Lzck;->l()Lzdm;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Lzck;->M()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, p2, p3, v1}, Laaci;->c(Lzrf;ILaach;[Ljava/lang/Object;)Labok;

    move-result-object p0

    goto :goto_6

    :cond_b
    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, p2, p3, v1}, Laaci;->c(Lzrf;ILaach;[Ljava/lang/Object;)Labok;

    move-result-object p0

    :goto_6
    if-ne p2, v2, :cond_c

    iget-boolean p2, p3, Laach;->a:Z

    if-eqz p2, :cond_c

    sget-object p2, Laack;->b:Lzbs;

    invoke-static {p1, p2}, Laaci;->a(Lzck;Lzbs;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laeon;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laacy;

    sget-object p3, Laacy;->DEFAULT_INSTANCE:Laacy;

    iput-object p1, p2, Laacy;->d:Laeon;

    iget p1, p2, Laacy;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Laacy;->a:I

    :cond_c
    return-object p0
.end method
