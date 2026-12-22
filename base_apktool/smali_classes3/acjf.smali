.class public final Lacjf;
.super Lacqp;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x22a8e0aa9d9a4e46L


# instance fields
.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lacqp;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lacjf;->k:Ljava/lang/String;

    iput-object p3, p0, Lacjf;->l:Ljava/lang/String;

    return-void
.end method

.method public static c(Lacqp;Lacnq;)Lacqp;
    .locals 3

    if-nez p0, :cond_0

    iget-object p0, p1, Lacnq;->u:Lacqp;

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "XXX"

    invoke-static {p0}, Lacqp;->e(Ljava/lang/String;)Lacqp;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lacnq;->u:Lacqp;

    invoke-virtual {p0, v0}, Lacrb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lacnq;->n:Ljava/lang/String;

    iget-object v1, p1, Lacnq;->o:Ljava/lang/String;

    iget-object p1, p1, Lacnq;->t:Lacry;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lacqp;->b(Lacry;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lacqp;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p0, Lacjf;

    invoke-direct {p0, v2, v0, v1}, Lacjf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacjf;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lacry;I)Ljava/lang/String;
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Lacjf;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lacqp;->b(Lacry;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lacqp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lacjf;

    iget-object v0, p1, Lacjf;->k:Ljava/lang/String;

    iget-object v1, p0, Lacjf;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lacjf;->l:Ljava/lang/String;

    iget-object p0, p0, Lacjf;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lacqp;->hashCode()I

    move-result v0

    iget-object v1, p0, Lacjf;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lacjf;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method
