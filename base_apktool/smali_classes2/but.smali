.class final Lbut;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Lago;

.field private final c:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;ZLago;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbut;->c:Lpjc;

    iput-boolean p2, p0, Lbut;->a:Z

    iput-object p3, p0, Lbut;->b:Lago;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lbuv;

    iget-object v1, p0, Lbut;->c:Lpjc;

    iget-boolean v2, p0, Lbut;->a:Z

    iget-object p0, p0, Lbut;->b:Lago;

    invoke-direct {v0, v1, v2, p0}, Lbuv;-><init>(Lpjc;ZLago;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lbuv;

    iget-object v0, p0, Lbut;->c:Lpjc;

    iput-object v0, p1, Lbuv;->h:Lpjc;

    iget-boolean v0, p1, Lbuv;->a:Z

    iget-boolean v1, p0, Lbut;->a:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcdt;->t(Ldbi;)V

    :cond_0
    iput-boolean v1, p1, Lbuv;->a:Z

    iget-object p0, p0, Lbut;->b:Lago;

    iput-object p0, p1, Lbuv;->b:Lago;

    iget-object p0, p1, Lbuv;->e:Lafo;

    if-nez p0, :cond_1

    iget p0, p1, Lbuv;->g:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lbuv;->g:F

    invoke-static {p0}, Lafp;->a(F)Lafo;

    move-result-object p0

    iput-object p0, p1, Lbuv;->e:Lafo;

    :cond_1
    iget-object p0, p1, Lbuv;->d:Lafo;

    if-nez p0, :cond_2

    iget p0, p1, Lbuv;->f:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lbuv;->f:F

    invoke-static {p0}, Lafp;->a(F)Lafo;

    move-result-object p0

    iput-object p0, p1, Lbuv;->d:Lafo;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbut;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbut;

    iget-object v1, p0, Lbut;->c:Lpjc;

    iget-object v3, p1, Lbut;->c:Lpjc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lbut;->a:Z

    iget-boolean v3, p1, Lbut;->a:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbut;->b:Lago;

    iget-object p1, p1, Lbut;->b:Lago;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbut;->c:Lpjc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbut;->b:Lago;

    iget-boolean p0, p0, Lbut;->a:Z

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbut;->c:Lpjc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbut;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbut;->b:Lago;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
