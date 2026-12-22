.class public Lobt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lacse;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "obt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lobt;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Ljava/util/concurrent/Executor;Landroid/content/Context;Lpjc;Lksv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobt;->c:Lacse;

    iput-object p2, p0, Lobt;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lobt;->b:Landroid/content/Context;

    iput-object p4, p0, Lobt;->e:Lpjc;

    return-void
.end method

.method public static synthetic c(Lobt;IFFLvky;Lobo;I)V
    .locals 2

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    sget-object p5, Lobo;->a:Lobo;

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lzqz;->DEFAULT_INSTANCE:Lzqz;

    invoke-virtual {p6}, Labop;->n()Labok;

    move-result-object p6

    invoke-virtual {p6}, Labok;->n()V

    iget-object v0, p6, Labok;->b:Labop;

    check-cast v0, Lzqz;

    iget v1, v0, Lzqz;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lzqz;->a:I

    iput p2, v0, Lzqz;->b:F

    invoke-virtual {p6}, Labok;->n()V

    iget-object p2, p6, Labok;->b:Labop;

    check-cast p2, Lzqz;

    iget v0, p2, Lzqz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lzqz;->a:I

    iput p3, p2, Lzqz;->c:F

    invoke-static {p4}, Lobq;->a(Lvky;)Lzjj;

    move-result-object p2

    invoke-virtual {p6}, Labok;->n()V

    iget-object p3, p6, Labok;->b:Labop;

    check-cast p3, Lzqz;

    iget p2, p2, Lzjj;->d:I

    iput p2, p3, Lzqz;->d:I

    iget p2, p3, Lzqz;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p3, Lzqz;->a:I

    invoke-virtual {p6}, Labok;->i()Labop;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lzqz;

    const/4 p4, 0x0

    const/4 p2, 0x0

    invoke-virtual/range {p0 .. p5}, Lobt;->b(ILzpp;Lzqz;Lzlt;Lobo;)V

    return-void
.end method

.method public static synthetic e(Lobt;Labok;)V
    .locals 1

    sget-object v0, Lobo;->a:Lobo;

    invoke-virtual {p0, p1, v0}, Lobt;->d(Labok;Lobo;)V

    return-void
.end method


# virtual methods
.method public final a(ILzlt;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v5, Lobo;->a:Lobo;

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lobt;->b(ILzpp;Lzqz;Lzlt;Lobo;)V

    return-void
.end method

.method public final b(ILzpp;Lzqz;Lzlt;Lobo;)V
    .locals 2

    invoke-virtual {p0, p1}, Lobt;->f(I)Labok;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzkz;

    sget-object v1, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    iput-object p2, v0, Lzkz;->e:Lzpp;

    iget p2, v0, Lzkz;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, v0, Lzkz;->a:I

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzkz;

    sget-object v0, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    iput-object p3, p2, Lzkz;->g:Lzqz;

    iget p3, p2, Lzkz;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Lzkz;->a:I

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzkz;

    sget-object p3, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    iput-object p4, p2, Lzkz;->h:Lzlt;

    iget p3, p2, Lzkz;->a:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p2, Lzkz;->a:I

    :cond_2
    invoke-virtual {p0, p1, p5}, Lobt;->d(Labok;Lobo;)V

    return-void
.end method

.method public final d(Labok;Lobo;)V
    .locals 3

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0xc

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzkz;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzjl;->k:Lzkz;

    iget p1, v1, Lzjl;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v1, Lzjl;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p2, Lobo;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lobt;->c:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrtd;

    invoke-virtual {p1, v0}, Lrtd;->i(Labok;)V

    :cond_0
    iget-boolean p1, p2, Lobo;->e:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lobt;->d:Ljava/util/concurrent/Executor;

    check-cast p1, Lzjl;

    new-instance v0, Lnuc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f(I)Labok;
    .locals 3

    sget-object v0, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkz;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lzkz;->b:I

    iget p1, v1, Lzkz;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lzkz;->a:I

    iget-object p0, p0, Lobt;->e:Lpjc;

    invoke-virtual {p0}, Lpjc;->g()Lzhr;

    move-result-object p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzkz;

    iget p0, p0, Lzhr;->Y:I

    iput p0, p1, Lzkz;->c:I

    iget p0, p1, Lzkz;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lzkz;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkz;

    iget v2, v1, Lzkz;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lzkz;->a:I

    iput-wide p0, v1, Lzkz;->k:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final g(Lzpp;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v5, Lobo;->a:Lobo;

    const/16 v1, 0x8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lobt;->b(ILzpp;Lzqz;Lzlt;Lobo;)V

    return-void
.end method
