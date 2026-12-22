.class public final Lslb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxjh;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslb;->a:Lxjh;

    iput p2, p0, Lslb;->b:I

    iput p3, p0, Lslb;->c:I

    iput-boolean p4, p0, Lslb;->d:Z

    iput-object p5, p0, Lslb;->e:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lslb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lslb;

    iget-object v1, p0, Lslb;->a:Lxjh;

    iget-object v3, p1, Lslb;->a:Lxjh;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lslb;->b:I

    iget v3, p1, Lslb;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lslb;->c:I

    iget v3, p1, Lslb;->c:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lslb;->d:Z

    iget-boolean v3, p1, Lslb;->d:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lslb;->e:Landroid/view/View$OnClickListener;

    iget-object p1, p1, Lslb;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lslb;->a:Lxjh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lxjh;->hashCode()I

    move-result v0

    :goto_0
    iget v2, p0, Lslb;->b:I

    iget v3, p0, Lslb;->c:I

    iget-boolean v4, p0, Lslb;->d:Z

    iget-object p0, p0, Lslb;->e:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    invoke-static {v4}, La;->o(Z)I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HelpUiData(hubFeature="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lslb;->a:Lxjh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lslb;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hintTextResourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lslb;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showBeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lslb;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lslb;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
