.class final Lfjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjw;


# instance fields
.field public final a:I

.field final synthetic b:Lfjn;

.field private final c:Z


# direct methods
.method public constructor <init>(Lfjn;IZ)V
    .locals 0

    iput-object p1, p0, Lfjk;->b:Lfjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lfjk;->a:I

    iput-boolean p3, p0, Lfjk;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-boolean p0, p0, Lfjk;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(J)I
    .locals 4

    iget-object v0, p0, Lfjk;->b:Lfjn;

    iget-object v1, v0, Lfjn;->g:Lfjj;

    invoke-virtual {v1}, Lfjj;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget p0, p0, Lfjk;->a:I

    invoke-virtual {v0, p0}, Lfjn;->v(I)V

    iget-object v2, v0, Lfjn;->j:[Lfjv;

    aget-object v2, v2, p0

    invoke-virtual {v1}, Lfjj;->e()Z

    move-result v1

    invoke-virtual {v2, p1, p2, v1}, Lfjv;->h(JZ)I

    move-result p1

    invoke-virtual {v2, p1}, Lfjv;->t(I)V

    if-eqz p1, :cond_0

    move v3, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lfjn;->w(I)V

    :cond_1
    :goto_0
    return v3
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lfjk;->b:Lfjn;

    iget-object v1, v0, Lfjn;->j:[Lfjv;

    iget p0, p0, Lfjk;->a:I

    aget-object p0, v1, p0

    iget-object v1, p0, Lfjv;->d:Lffv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lffv;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lfjv;->d:Lffv;

    invoke-interface {p0}, Lffv;->b()Lffu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_0
    invoke-virtual {v0}, Lfjn;->x()V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lfjk;->b:Lfjn;

    iget-object v1, v0, Lfjn;->g:Lfjj;

    invoke-virtual {v1}, Lfjj;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget p0, p0, Lfjk;->a:I

    iget-object v0, v0, Lfjn;->j:[Lfjv;

    aget-object p0, v0, p0

    invoke-virtual {v1}, Lfjj;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfjv;->w(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Lftz;Leww;I)I
    .locals 10

    iget-object v0, p0, Lfjk;->b:Lfjn;

    iget-object v1, v0, Lfjn;->g:Lfjj;

    invoke-virtual {v1}, Lfjj;->g()Z

    move-result v2

    const/4 v3, -0x3

    if-nez v2, :cond_6

    iget p0, p0, Lfjk;->a:I

    invoke-virtual {v0, p0}, Lfjn;->v(I)V

    iget-object v2, v0, Lfjn;->j:[Lfjv;

    aget-object v4, v2, p0

    and-int/lit8 v2, p3, 0x2

    invoke-virtual {v1}, Lfjj;->e()Z

    move-result v8

    iget-object v9, v4, Lfjv;->b:Lfjt;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v7, v2

    :goto_0
    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lfjv;->B(Lftz;Leww;ZZLfjt;)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_4

    const/4 p1, 0x4

    invoke-virtual {v6, p1}, Lewr;->gl(I)Z

    move-result v2

    if-nez v2, :cond_1

    and-int/lit8 v2, p3, 0x1

    and-int/2addr p3, p1

    if-nez p3, :cond_3

    if-eqz v2, :cond_2

    iget-object p1, v4, Lfjv;->a:Lfjs;

    iget-object p3, p1, Lfjs;->d:Lfjr;

    iget-object p1, p1, Lfjs;->b:Lesz;

    invoke-static {p3, v6, v9, p1}, Lfjs;->b(Lfjr;Leww;Lfjt;Lesz;)Lfjr;

    :cond_1
    :goto_1
    move p1, p2

    goto :goto_3

    :cond_2
    iget-object p1, v4, Lfjv;->a:Lfjs;

    iget-object p3, p1, Lfjs;->d:Lfjr;

    iget-object v2, p1, Lfjs;->b:Lesz;

    invoke-static {p3, v6, v9, v2}, Lfjs;->b(Lfjr;Leww;Lfjt;Lesz;)Lfjr;

    move-result-object p3

    iput-object p3, p1, Lfjs;->d:Lfjr;

    goto :goto_2

    :cond_3
    if-nez v2, :cond_1

    :goto_2
    iget p1, v4, Lfjv;->k:I

    add-int/2addr p1, v1

    iput p1, v4, Lfjv;->k:I

    goto :goto_1

    :cond_4
    :goto_3
    if-ne p1, v3, :cond_5

    invoke-virtual {v0, p0}, Lfjn;->w(I)V

    :cond_5
    move v3, p1

    :cond_6
    return v3
.end method
