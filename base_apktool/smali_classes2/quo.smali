.class public final Lquo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field public final b:Lyuu;

.field public final c:Z

.field public final d:Ladxj;

.field public final e:Locx;

.field public final f:Ladxj;

.field public final g:Ladwy;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 64
    const/4 v5, 0x0

    const/16 v6, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lquo;-><init>(Lyuu;Lyuu;Ladxj;Ladxj;Ladwy;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lyuu;Lyuu;Ladxj;Ladxj;Ladwy;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lyyw;->a:Lyuu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lyyw;->a:Lyuu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    new-instance p3, Llip;

    const/16 p1, 0x12

    invoke-direct {p3, p1}, Llip;-><init>(I)V

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_3

    new-instance p4, Llip;

    const/16 p1, 0x13

    invoke-direct {p4, p1}, Llip;-><init>(I)V

    :cond_3
    move-object v6, p4

    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_4

    new-instance p5, Lkkp;

    const/16 p1, 0xb

    invoke-direct {p5, p1}, Lkkp;-><init>(I)V

    :cond_4
    move-object v7, p5

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lquo;-><init>(Lyuu;Lyuu;ZLadxj;Locx;Ladxj;Ladwy;)V

    return-void
.end method

.method public constructor <init>(Lyuu;Lyuu;ZLadxj;Locx;Ladxj;Ladwy;)V
    .locals 0

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquo;->a:Lyuu;

    iput-object p2, p0, Lquo;->b:Lyuu;

    iput-boolean p3, p0, Lquo;->c:Z

    iput-object p4, p0, Lquo;->d:Ladxj;

    iput-object p5, p0, Lquo;->e:Locx;

    iput-object p6, p0, Lquo;->f:Ladxj;

    iput-object p7, p0, Lquo;->g:Ladwy;

    return-void
.end method

.method public static synthetic a(Lquo;Lyuu;Lyuu;ZLocx;I)Lquo;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lquo;->a:Lyuu;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lquo;->b:Lyuu;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lquo;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lquo;->d:Ladxj;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_4

    iget-object p4, p0, Lquo;->e:Locx;

    :cond_4
    move-object v5, p4

    iget-object v6, p0, Lquo;->f:Ladxj;

    iget-object v7, p0, Lquo;->g:Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lquo;

    invoke-direct/range {v0 .. v7}, Lquo;-><init>(Lyuu;Lyuu;ZLadxj;Locx;Ladxj;Ladwy;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lquo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lquo;

    iget-object v1, p0, Lquo;->a:Lyuu;

    iget-object v3, p1, Lquo;->a:Lyuu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lquo;->b:Lyuu;

    iget-object v3, p1, Lquo;->b:Lyuu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lquo;->c:Z

    iget-boolean v3, p1, Lquo;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lquo;->d:Ladxj;

    iget-object v3, p1, Lquo;->d:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lquo;->e:Locx;

    iget-object v3, p1, Lquo;->e:Locx;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lquo;->f:Ladxj;

    iget-object v3, p1, Lquo;->f:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lquo;->g:Ladwy;

    iget-object p1, p1, Lquo;->g:Ladwy;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lquo;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lquo;->b:Lyuu;

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lquo;->d:Ladxj;

    iget-boolean v2, p0, Lquo;->c:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lquo;->e:Locx;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Locx;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lquo;->f:Ladxj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lquo;->g:Ladwy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QuickAccessControllerState(leftSliders="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lquo;->a:Lyuu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightSliders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lquo;->b:Lyuu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lquo;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onCollapseSideToDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lquo;->d:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lquo;->e:Locx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDisabledInteraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lquo;->f:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onResetClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lquo;->g:Ladwy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
