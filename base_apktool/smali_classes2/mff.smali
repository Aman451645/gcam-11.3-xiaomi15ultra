.class public final Lmff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/content/DialogInterface$OnShowListener;

.field public final c:Landroid/content/DialogInterface$OnDismissListener;

.field private final d:Lmey;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILmey;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmff;->a:I

    iput-object p2, p0, Lmff;->d:Lmey;

    iput-object p3, p0, Lmff;->b:Landroid/content/DialogInterface$OnShowListener;

    iput-object p4, p0, Lmff;->c:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lmff;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lmff;

    iget v1, p0, Lmff;->a:I

    iget v3, p1, Lmff;->a:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lmff;->d:Lmey;

    iget-object v3, p1, Lmff;->d:Lmey;

    invoke-virtual {v1, v3}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmff;->b:Landroid/content/DialogInterface$OnShowListener;

    iget-object v3, p1, Lmff;->b:Landroid/content/DialogInterface$OnShowListener;

    invoke-interface {v1, v3}, Landroid/content/DialogInterface$OnShowListener;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmff;->c:Landroid/content/DialogInterface$OnDismissListener;

    iget-object p1, p1, Lmff;->c:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmff;->a:I

    iget-object v1, p0, Lmff;->d:Lmey;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lmey;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lmff;->b:Landroid/content/DialogInterface$OnShowListener;

    mul-int/2addr v0, v2

    invoke-interface {v1}, Landroid/content/DialogInterface$OnShowListener;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lmff;->c:Landroid/content/DialogInterface$OnDismissListener;

    mul-int/2addr v0, v2

    invoke-interface {p0}, Landroid/content/DialogInterface$OnDismissListener;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmff;->c:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, Lmff;->b:Landroid/content/DialogInterface$OnShowListener;

    iget-object v2, p0, Lmff;->d:Lmey;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lmff;->a:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
