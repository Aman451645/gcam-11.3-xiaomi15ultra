.class public final Lvzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lvzj;

.field public final d:I

.field public final e:Lyuu;

.field public final f:Lymt;

.field private final g:Labnf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lvzj;ILyuu;Lymt;Labnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzl;->a:Landroid/net/Uri;

    iput-object p2, p0, Lvzl;->b:Ljava/lang/String;

    iput-object p3, p0, Lvzl;->c:Lvzj;

    iput p4, p0, Lvzl;->d:I

    iput-object p5, p0, Lvzl;->e:Lyuu;

    iput-object p6, p0, Lvzl;->f:Lymt;

    iput-object p7, p0, Lvzl;->g:Labnf;

    return-void
.end method

.method public static a()Lvzk;
    .locals 2

    new-instance v0, Lvzk;

    invoke-direct {v0}, Lvzk;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lvzk;->f(I)V

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v1}, Lvzk;->d(Lyuu;)V

    sget-object v1, Labnf;->DEFAULT_INSTANCE:Labnf;

    invoke-virtual {v0, v1}, Lvzk;->b(Labnf;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvzl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvzl;

    iget-object v1, p0, Lvzl;->a:Landroid/net/Uri;

    iget-object v3, p1, Lvzl;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvzl;->b:Ljava/lang/String;

    iget-object v3, p1, Lvzl;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvzl;->c:Lvzj;

    iget-object v3, p1, Lvzl;->c:Lvzj;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lvzl;->d:I

    iget v3, p1, Lvzl;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lvzl;->e:Lyuu;

    iget-object v3, p1, Lvzl;->e:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvzl;->f:Lymt;

    iget-object v3, p1, Lvzl;->f:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvzl;->g:Labnf;

    iget-object p1, p1, Lvzl;->g:Labnf;

    invoke-virtual {p0, p1}, Labop;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lvzl;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lvzl;->b:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvzl;->c:Lvzj;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvzl;->e:Lyuu;

    mul-int/2addr v0, v1

    iget v3, p0, Lvzl;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvzl;->f:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lvzl;->g:Labnf;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Labop;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lvzl;->g:Labnf;

    iget-object v1, p0, Lvzl;->f:Lymt;

    iget-object v2, p0, Lvzl;->e:Lyuu;

    iget-object v3, p0, Lvzl;->c:Lvzj;

    iget-object v4, p0, Lvzl;->a:Landroid/net/Uri;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lvzl;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvzl;->d:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
