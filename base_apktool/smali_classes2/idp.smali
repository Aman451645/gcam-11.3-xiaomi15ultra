.class public final Lidp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lifb;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lifb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidp;->a:Lifb;

    iput-boolean p2, p0, Lidp;->b:Z

    return-void
.end method

.method public static a(Licp;)Lidp;
    .locals 3

    instance-of v0, p0, Lidn;

    if-eqz v0, :cond_0

    check-cast p0, Lidn;

    iget-object v0, p0, Lidn;->i:Lynw;

    new-instance v1, Lidp;

    new-instance v2, Lifb;

    invoke-direct {v2, v0}, Lifb;-><init>(Lynw;)V

    invoke-virtual {p0}, Lidn;->c()Z

    move-result p0

    invoke-direct {v1, v2, p0}, Lidp;-><init>(Lifb;Z)V

    goto :goto_0

    :cond_0
    new-instance v1, Lidp;

    new-instance p0, Lifb;

    sget-object v0, Lyll;->a:Lynw;

    invoke-direct {p0, v0}, Lifb;-><init>(Lynw;)V

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lidp;-><init>(Lifb;Z)V

    :goto_0
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lidp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lidp;

    iget-object v1, p0, Lidp;->a:Lifb;

    iget-object v3, p1, Lidp;->a:Lifb;

    invoke-virtual {v1, v3}, Lifb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lidp;->b:Z

    iget-boolean p1, p1, Lidp;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lidp;->a:Lifb;

    invoke-virtual {v0}, Lifb;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean p0, p0, Lidp;->b:Z

    if-eq v2, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lidp;->a:Lifb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lidp;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
