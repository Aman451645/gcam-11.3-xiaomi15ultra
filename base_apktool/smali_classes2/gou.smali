.class public final Lgou;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgml;

.field public final b:Lgot;

.field public final c:Lgos;


# direct methods
.method public constructor <init>(Lgml;Lgot;Lgos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgou;->a:Lgml;

    iput-object p2, p0, Lgou;->b:Lgot;

    iput-object p3, p0, Lgou;->c:Lgos;

    invoke-virtual {p1}, Lgml;->b()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lgml;->a()I

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bounds must be non zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget p0, p1, Lgml;->b:I

    if-eqz p0, :cond_1

    iget p0, p1, Lgml;->c:I

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bounding rectangle must start at the top or left window edge for folding features"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lgou;->a:Lgml;

    invoke-virtual {p0}, Lgml;->c()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lgor;
    .locals 1

    iget-object p0, p0, Lgou;->a:Lgml;

    invoke-virtual {p0}, Lgml;->b()I

    move-result v0

    invoke-virtual {p0}, Lgml;->a()I

    move-result p0

    if-le v0, p0, :cond_0

    sget-object p0, Lgor;->b:Lgor;

    goto :goto_0

    :cond_0
    sget-object p0, Lgor;->a:Lgor;

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgou;->a:Lgml;

    check-cast p1, Lgou;

    iget-object v3, p1, Lgou;->a:Lgml;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgou;->b:Lgot;

    iget-object v3, p1, Lgou;->b:Lgot;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lgou;->c:Lgos;

    iget-object p1, p1, Lgou;->c:Lgos;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lgou;->a:Lgml;

    invoke-virtual {v0}, Lgml;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgou;->b:Lgot;

    invoke-virtual {v1}, Lgot;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lgou;->c:Lgos;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lgos;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gou { "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgou;->a:Lgml;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgou;->b:Lgot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgou;->c:Lgos;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
