.class public final Laedz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laedp;


# instance fields
.field public final a:Laeel;

.field public final b:Laebe;

.field private final c:Laebh;

.field private final d:Laebh;


# direct methods
.method public constructor <init>(Laeel;Ljava/lang/Throwable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laedz;->a:Laeel;

    sget-object p1, Laebi;->a:Laebi;

    new-instance v0, Laebe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object v0, p0, Laedz;->b:Laebe;

    new-instance v0, Laebh;

    invoke-direct {v0, p2, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v0, p0, Laedz;->c:Laebh;

    new-instance p2, Laebh;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Laedz;->d:Laebh;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laedz;->d:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Laedz;->c:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laedz;->c:Laebh;

    invoke-virtual {p0, p1}, Laebh;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Laedz;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Labgd;->g(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "State is "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eq p1, v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Laedz;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Laedz;->f(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laedz;->d:Laebh;

    invoke-virtual {p0, p1}, Laebh;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Laedz;->b:Laebe;

    invoke-virtual {p0}, Laebe;->a()Z

    move-result p0

    return p0
.end method

.method public final jb()Laeel;
    .locals 0

    iget-object p0, p0, Laedz;->a:Laeel;

    return-object p0
.end method

.method public final jd()Z
    .locals 0

    invoke-virtual {p0}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Laedz;->g()Z

    move-result v0

    invoke-virtual {p0}, Laedz;->h()Z

    move-result v1

    invoke-virtual {p0}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0}, Laedz;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Finishing[cancelling="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", completing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rootCause="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exceptions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laedz;->a:Laeel;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
