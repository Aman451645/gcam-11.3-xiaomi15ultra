.class public final Ladz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laek;

.field public final b:Lafb;

.field public final c:Ladt;

.field public final d:Laer;

.field public final e:Lafe;

.field public final f:Z

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 35
    const/4 v5, 0x0

    const/16 v6, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Laek;Ladt;Laer;ZLjava/util/Map;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladz;->a:Laek;

    const/4 p1, 0x0

    iput-object p1, p0, Ladz;->b:Lafb;

    iput-object p2, p0, Ladz;->c:Ladt;

    iput-object p3, p0, Ladz;->d:Laer;

    iput-object p1, p0, Ladz;->e:Lafe;

    iput-boolean p4, p0, Ladz;->f:Z

    iput-object p5, p0, Ladz;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_0

    sget-object p5, Laduk;->a:Laduk;

    :cond_0
    and-int/lit8 v0, p6, 0x20

    and-int/lit8 v1, p6, 0x8

    and-int/lit8 v2, p6, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    and-int/2addr p6, v3

    and-int/2addr p4, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object p3, v0

    :cond_2
    if-eqz v2, :cond_3

    move-object p2, v0

    :cond_3
    if-ne v3, p6, :cond_4

    move-object p1, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ladz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladz;->a:Laek;

    check-cast p1, Ladz;

    iget-object v3, p1, Ladz;->a:Laek;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ladz;->b:Lafb;

    iget-object v1, p0, Ladz;->c:Ladt;

    iget-object v3, p1, Ladz;->c:Ladt;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladz;->d:Laer;

    iget-object v3, p1, Ladz;->d:Laer;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ladz;->e:Lafe;

    iget-boolean v1, p0, Ladz;->f:Z

    iget-boolean v3, p1, Ladz;->f:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ladz;->g:Ljava/util/Map;

    iget-object p1, p1, Ladz;->g:Ljava/util/Map;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ladz;->a:Laek;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laek;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Ladz;->c:Ladt;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ladt;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Ladz;->d:Laer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Laer;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Ladz;->f:Z

    iget-object p0, p0, Ladz;->g:Ljava/util/Map;

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionConfig(fade="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ladz;->a:Laek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slide=null, changeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ladz;->c:Ladt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ladz;->d:Laer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veil=null, hold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ladz;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ladz;->g:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
