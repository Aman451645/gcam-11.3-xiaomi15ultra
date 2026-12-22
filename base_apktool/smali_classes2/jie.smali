.class public final Ljie;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field private final d:Landroid/util/Size;


# direct methods
.method public constructor <init>(ZZZLandroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljie;->a:Z

    iput-boolean p2, p0, Ljie;->b:Z

    iput-boolean p3, p0, Ljie;->c:Z

    iput-object p4, p0, Ljie;->d:Landroid/util/Size;

    if-eqz p1, :cond_0

    if-nez p4, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method

.method public static final b()Lrpw;
    .locals 2

    new-instance v0, Lrpw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrpw;->i(Z)V

    invoke-virtual {v0, v1}, Lrpw;->g(Z)V

    invoke-virtual {v0, v1}, Lrpw;->h(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrpw;->j(Landroid/util/Size;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ljie;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljie;->d:Landroid/util/Size;

    invoke-static {p0}, Luwu;->c(Landroid/util/Size;)Luwu;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Luwu;->o:Luwu;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ljie;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljie;

    iget-boolean v1, p0, Ljie;->a:Z

    iget-boolean v3, p1, Ljie;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ljie;->b:Z

    iget-boolean v3, p1, Ljie;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Ljie;->c:Z

    iget-boolean v3, p1, Ljie;->c:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ljie;->d:Landroid/util/Size;

    iget-object p1, p1, Ljie;->d:Landroid/util/Size;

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

    iget-object v0, p0, Ljie;->d:Landroid/util/Size;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    :goto_0
    iget-boolean v1, p0, Ljie;->c:Z

    iget-boolean v2, p0, Ljie;->b:Z

    iget-boolean p0, p0, Ljie;->a:Z

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoBoostConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ljie;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTele="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljie;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableUltraWide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljie;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outputSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljie;->d:Landroid/util/Size;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
