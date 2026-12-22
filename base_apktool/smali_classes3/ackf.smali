.class public final Lackf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laciz;


# instance fields
.field public final a:Z

.field public final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacjh;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lacjh;->D:Ljava/lang/String;

    invoke-static {v0}, Labfv;->l(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lacjh;->F:Ljava/lang/String;

    invoke-static {v1}, Labfv;->l(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lacjh;->u:Ljava/lang/String;

    invoke-static {v2}, Labfv;->l(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lacjh;->w:Ljava/lang/String;

    invoke-static {v3}, Labfv;->l(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lacjh;->E:Ljava/lang/String;

    iget-object v5, p1, Lacjh;->G:Ljava/lang/String;

    iget-object v6, p1, Lacjh;->v:Ljava/lang/String;

    iget-object v7, p1, Lacjh;->x:Ljava/lang/String;

    const-string v8, ""

    if-eqz v0, :cond_0

    iput-object v0, p0, Lackf;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    iput-object v4, p0, Lackf;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object v8, p0, Lackf;->c:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    iput-object v1, p0, Lackf;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    iput-object v5, p0, Lackf;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object v8, p0, Lackf;->d:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_4

    iput-object v2, p0, Lackf;->e:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    iput-object v6, p0, Lackf;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v0, "-"

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lackf;->e:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_7

    iput-object v3, p0, Lackf;->f:Ljava/lang/String;

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    iput-object v7, p0, Lackf;->f:Ljava/lang/String;

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    move-object v8, v5

    :cond_9
    iput-object v8, p0, Lackf;->f:Ljava/lang/String;

    :goto_3
    invoke-static {v4}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {v5}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p1, Lacjh;->f:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    iput-boolean v1, p0, Lackf;->a:Z

    iget-boolean p1, p1, Lacjh;->f:Z

    iput-boolean p1, p0, Lackf;->b:Z

    return-void
.end method

.method public static k(Lacjh;)Laciz;
    .locals 2

    iget-object v0, p0, Lacjh;->b:Lacnm;

    if-nez v0, :cond_0

    new-instance v0, Lackf;

    invoke-direct {v0, p0}, Lackf;-><init>(Lacjh;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lacjd;

    invoke-direct {v1, v0, p0}, Lacjd;-><init>(Lacnm;Lacjh;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(II)C
    .locals 0

    invoke-virtual {p0, p1}, Lackf;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lackf;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3

    and-int/lit16 v0, p1, 0x200

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    iget-object p0, p0, Lackf;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lackf;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, p0, Lackf;->f:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lackf;->d:Ljava/lang/String;

    :goto_1
    return-object p0
.end method

.method public final d(I)Z
    .locals 1

    iget-object v0, p0, Lackf;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lackf;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lackf;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lackf;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lackf;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lackf;->a:Z

    return p0
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lackf;->f:Ljava/lang/String;

    iget-object v1, p0, Lackf;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lackf;->e:Ljava/lang/String;

    iget-object p0, p0, Lackf;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p0, v3, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_0

    move v2, v3

    :cond_0
    return v2
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lackf;->e:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lackf;->f:Ljava/lang/String;

    invoke-static {p0, v1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lackf;->c:Ljava/lang/String;

    const/4 v1, -0x2

    invoke-static {v0, v1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lackf;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lackf;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lackf;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lackf;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lackf;->f:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
