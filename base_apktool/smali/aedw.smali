.class public abstract Laedw;
.super Laelz;
.source "PG"

# interfaces
.implements Laedb;
.implements Laedp;


# instance fields
.field public d:Laeeg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laelz;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)V
.end method

.method public abstract b()Z
.end method

.method public final e()Laeeg;
    .locals 0

    iget-object p0, p0, Laedw;->d:Laeeg;

    if-nez p0, :cond_0

    const-string p0, "job"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final jb()Laeel;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final jc()V
    .locals 4

    invoke-virtual {p0}, Laedw;->e()Laeeg;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v1, :cond_5

    instance-of v2, v1, Laedw;

    if-eqz v2, :cond_1

    if-ne v1, p0, :cond_5

    iget-object v2, v0, Laeeg;->e:Laebh;

    sget-object v3, Laeeh;->h:Laedd;

    invoke-virtual {v2, v1, v3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Laedz;

    if-eqz v0, :cond_4

    sget-boolean v0, Laeeh;->a:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Laelz;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laemd;

    if-nez v1, :cond_5

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    instance-of v1, v0, Laelz;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Laelz;

    invoke-virtual {v1}, Laelz;->i()Laemd;

    move-result-object v1

    iget-object v2, p0, Laelz;->e:Laebh;

    invoke-virtual {v2, v0, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    check-cast v1, Laedz;

    invoke-virtual {p0}, Laelz;->m()V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Laedp;

    if-eqz v0, :cond_5

    check-cast v1, Laedp;

    invoke-interface {v1}, Laedp;->jb()Laeel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Laelz;->m()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final jd()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Laecn;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Laedw;->e()Laeeg;

    move-result-object p0

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[job@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
