.class public final synthetic Llrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IIIIJJLjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llrz;->g:I

    iput p2, p0, Llrz;->h:I

    iput p3, p0, Llrz;->a:I

    iput p4, p0, Llrz;->b:I

    iput-wide p5, p0, Llrz;->c:J

    iput-wide p7, p0, Llrz;->d:J

    iput-object p9, p0, Llrz;->e:Ljava/lang/Long;

    iput-object p10, p0, Llrz;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6e

    invoke-static {v1, v0}, Lykl;->l(ILabok;)V

    sget-object v1, Lzkj;->DEFAULT_INSTANCE:Lzkj;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkj;

    iget v3, p0, Llrz;->g:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lzkj;->b:I

    iget v3, v2, Lzkj;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzkj;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkj;

    iget v3, p0, Llrz;->h:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lzkj;->c:I

    iget v3, v2, Lzkj;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzkj;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkj;

    iget v3, v2, Lzkj;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzkj;->a:I

    iget v3, p0, Llrz;->a:I

    iput v3, v2, Lzkj;->d:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkj;

    iget v3, v2, Lzkj;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzkj;->a:I

    iget v3, p0, Llrz;->b:I

    iput v3, v2, Lzkj;->e:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkj;

    iget v3, v2, Lzkj;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzkj;->a:I

    iget-wide v3, p0, Llrz;->c:J

    iput-wide v3, v2, Lzkj;->f:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkj;

    iget v3, v2, Lzkj;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lzkj;->a:I

    iget-wide v3, p0, Llrz;->d:J

    iput-wide v3, v2, Lzkj;->g:J

    iget-object v2, p0, Llrz;->e:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzkj;

    iget v5, v4, Lzkj;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzkj;->a:I

    iput-wide v2, v4, Lzkj;->h:J

    :cond_0
    iget-object p0, p0, Llrz;->f:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object p0, v1, Labok;->b:Labop;

    check-cast p0, Lzkj;

    iget v4, p0, Lzkj;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, p0, Lzkj;->a:I

    iput-wide v2, p0, Lzkj;->i:J

    :cond_1
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzkj;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object p0, v1, Lzjl;->aX:Lzkj;

    iget p0, v1, Lzjl;->d:I

    const/high16 v2, 0x1000000

    or-int/2addr p0, v2

    iput p0, v1, Lzjl;->d:I

    invoke-static {v0}, Lykl;->h(Labok;)Lzjl;

    move-result-object p0

    return-object p0
.end method
