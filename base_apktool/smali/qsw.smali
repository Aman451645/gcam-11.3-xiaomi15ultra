.class public final Lqsw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:I

.field private final d:Lrtd;


# direct methods
.method public constructor <init>(Lrtd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsw;->d:Lrtd;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Lqsw;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lqsw;->b:Ljava/lang/Integer;

    iget v2, p0, Lqsw;->c:I

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x60

    invoke-static {v4, v3}, Lykl;->l(ILabok;)V

    sget-object v4, Lziy;->DEFAULT_INSTANCE:Lziy;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lziv;->DEFAULT_INSTANCE:Lziv;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lziv;

    add-int/lit8 p1, p1, -0x1

    iput p1, v6, Lziv;->d:I

    iget p1, v6, Lziv;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v6, Lziv;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labok;->b:Labop;

    check-cast v0, Lziv;

    iget v6, v0, Lziv;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v0, Lziv;->a:I

    iput p1, v0, Lziv;->b:I

    :cond_0
    const/4 p1, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lziv;

    iget v6, v1, Lziv;->a:I

    or-int/2addr v6, p1

    iput v6, v1, Lziv;->a:I

    iput v0, v1, Lziv;->c:I

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labok;->b:Labop;

    check-cast v0, Lziv;

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lziv;->e:I

    iget v1, v0, Lziv;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lziv;->a:I

    :cond_2
    iget-object v0, p0, Lqsw;->d:Lrtd;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lziv;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lziy;

    iput-object v1, v2, Lziy;->b:Ljava/lang/Object;

    iput p1, v2, Lziy;->a:I

    invoke-static {v4}, Lxwd;->d(Labok;)Lziy;

    move-result-object p1

    invoke-static {p1, v3}, Lykl;->i(Lziy;Labok;)V

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrtd;->b(Lzjl;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqsw;->a:Ljava/lang/Integer;

    iput-object p1, p0, Lqsw;->b:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput p1, p0, Lqsw;->c:I

    return-void
.end method
