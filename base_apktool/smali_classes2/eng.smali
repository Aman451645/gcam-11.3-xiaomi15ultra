.class public final Leng;
.super Lelq;
.source "PG"


# instance fields
.field public final i:I

.field public final j:Lenm;

.field public k:Lenh;

.field private l:Lelh;


# direct methods
.method public constructor <init>(Lenm;)V
    .locals 2

    invoke-direct {p0}, Lelq;-><init>()V

    const v0, 0xd431

    iput v0, p0, Leng;->i:I

    iput-object p1, p0, Leng;->j:Lenm;

    iget-object v1, p1, Lenm;->j:Leng;

    if-nez v1, :cond_0

    iput-object p0, p1, Lenm;->j:Leng;

    iput v0, p1, Lenm;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "There is already a listener registered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final f()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lenf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Leng;->j:Lenm;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenm;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenm;->h:Z

    iput-boolean v0, p0, Lenm;->g:Z

    move-object v0, p0

    check-cast v0, Lenl;

    iget-object v1, v0, Lenl;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lenl;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lenm;->d()V

    new-instance p0, Lenk;

    invoke-direct {p0, v0}, Lenk;-><init>(Lenl;)V

    iput-object p0, v0, Lenl;->a:Lenk;

    invoke-virtual {v0}, Lenl;->a()V

    :goto_0
    return-void
.end method

.method protected final g()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lenf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Leng;->j:Lenm;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenm;->f:Z

    invoke-virtual {p0}, Lenm;->d()V

    return-void
.end method

.method public final h(Lelr;)V
    .locals 0

    invoke-super {p0, p1}, Lelq;->h(Lelr;)V

    const/4 p1, 0x0

    iput-object p1, p0, Leng;->l:Lelh;

    iput-object p1, p0, Leng;->k:Lenh;

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Leng;->l:Lelh;

    iget-object v1, p0, Leng;->k:Lenh;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lelq;->h(Lelr;)V

    invoke-virtual {p0, v0, v1}, Lelp;->d(Lelh;Lelr;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Lenf;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Leng;->j:Lenm;

    invoke-virtual {v0}, Lenm;->d()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lenm;->g:Z

    iget-object v2, p0, Leng;->k:Lenh;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lelp;->h(Lelr;)V

    iget-boolean v4, v2, Lenh;->b:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    invoke-static {v4}, Lenf;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lenh;->a:Lenm;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v2, v2, Lenh;->c:Lxki;

    invoke-virtual {v2, v3}, Lxki;->b(Ljava/util/List;)V

    :cond_2
    iget-object v2, v0, Lenm;->j:Leng;

    if-eqz v2, :cond_4

    if-ne v2, p0, :cond_3

    iput-object v3, v0, Lenm;->j:Leng;

    iput-boolean v1, v0, Lenm;->h:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lenm;->f:Z

    iput-boolean p0, v0, Lenm;->g:Z

    iput-boolean p0, v0, Lenm;->i:Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempting to unregister the wrong listener"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No listener register"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Lelh;Lxki;)V
    .locals 2

    new-instance v0, Lenh;

    iget-object v1, p0, Leng;->j:Lenm;

    invoke-direct {v0, v1, p2}, Lenh;-><init>(Lenm;Lxki;)V

    invoke-virtual {p0, p1, v0}, Lelp;->d(Lelh;Lelr;)V

    iget-object p2, p0, Leng;->k:Lenh;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lelp;->h(Lelr;)V

    :cond_0
    iput-object p1, p0, Leng;->l:Lelh;

    iput-object v0, p0, Leng;->k:Lenh;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leng;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leng;->j:Lenm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
