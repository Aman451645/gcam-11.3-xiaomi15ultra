.class public final Ltng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltnb;

.field private static final c:Lyvb;

.field private static final d:Lyvb;


# instance fields
.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ltnb;->DEFAULT_INSTANCE:Ltnb;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Ltnh;->g:Ltnh;

    iget v1, v1, Ltnh;->h:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltnb;

    iput v1, v2, Ltnb;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltnb;

    sput-object v0, Ltng;->a:Ltnb;

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v2, Ltfc;->b:Ltfc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->g:Ltfc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->c:Ltfc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->k:Ltfc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->f:Ltfc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->m:Ltfc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ltfc;->j:Ltfc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Ltng;->c:Lyvb;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Lrgc;->a:Lrgc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrgc;->b:Lrgc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrgc;->d:Lrgc;

    sget-object v3, Ltnh;->a:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrgc;->c:Lrgc;

    sget-object v3, Ltnh;->g:Ltnh;

    iget v3, v3, Ltnh;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Ltng;->d:Lyvb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltnh;->a:Ltnh;

    iget v0, v0, Ltnh;->h:I

    iput v0, p0, Ltng;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ltfc;)I
    .locals 1

    sget-object p0, Ltng;->c:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 4

    sget-object v0, Ltng;->d:Lyvb;

    sget-object v1, Lrgc;->c:Lrgc;

    invoke-virtual {v0, v1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget p0, p0, Ltng;->b:I

    invoke-virtual {v0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
