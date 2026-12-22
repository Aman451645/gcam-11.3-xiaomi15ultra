.class final Lyzi;
.super Lyym;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lyym;


# direct methods
.method public constructor <init>(Lyym;)V
    .locals 0

    invoke-direct {p0}, Lyym;-><init>()V

    iput-object p1, p0, Lyzi;->a:Lyym;

    return-void
.end method


# virtual methods
.method public final a()Lyym;
    .locals 0

    iget-object p0, p0, Lyzi;->a:Lyym;

    return-object p0
.end method

.method public final c(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzi;->a:Lyym;

    invoke-virtual {p0, p1}, Lyym;->f(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lyzi;->a:Lyym;

    invoke-virtual {p0, p2, p1}, Lyym;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzi;->a:Lyym;

    invoke-virtual {p0, p1, p2}, Lyym;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyzi;

    if-eqz v0, :cond_1

    check-cast p1, Lyzi;

    iget-object p0, p0, Lyzi;->a:Lyym;

    iget-object p1, p1, Lyzi;->a:Lyym;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzi;->a:Lyym;

    invoke-virtual {p0, p1}, Lyym;->c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzi;->a:Lyym;

    invoke-virtual {p0, p1, p2}, Lyym;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyzi;->a:Lyym;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lyzi;->a:Lyym;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".reverse()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
