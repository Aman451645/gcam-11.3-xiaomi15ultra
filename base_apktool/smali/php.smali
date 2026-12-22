.class public final Lphp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luul;

.field public final b:Z

.field public final c:Z

.field public final d:Lopc;

.field public final e:Lphq;

.field private final f:Luul;

.field private final g:Z

.field private final h:Z

.field private final i:Lppk;

.field private final j:Z

.field private final k:Lqoc;

.field private final l:Lrtg;

.field private final m:Lphm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, v1, v1}, Lphp;-><init>(Luul;ZZ)V

    return-void
.end method

.method public constructor <init>(Lopc;Luul;Lphq;ZZLppk;Lqoc;Lrtg;)V
    .locals 9

    invoke-direct {p0, p2, p4, p5}, Lphp;-><init>(Luul;ZZ)V

    iput-object p1, p0, Lphp;->d:Lopc;

    iput-object p2, p0, Lphp;->f:Luul;

    iput-object p3, p0, Lphp;->e:Lphq;

    iput-boolean p4, p0, Lphp;->g:Z

    iput-boolean p5, p0, Lphp;->h:Z

    iput-object p6, p0, Lphp;->i:Lppk;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lphp;->j:Z

    move-object/from16 v7, p7

    iput-object v7, p0, Lphp;->k:Lqoc;

    move-object/from16 v8, p8

    iput-object v8, p0, Lphp;->l:Lrtg;

    new-instance v0, Lphm;

    invoke-virtual {p6}, Luwk;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lppj;

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v8}, Lphm;-><init>(Lopc;Lphq;ZZLppj;ZLqoc;Lrtg;)V

    iput-object v0, p0, Lphp;->m:Lphm;

    return-void
.end method

.method public constructor <init>(Luul;ZZ)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphp;->a:Luul;

    iput-boolean p2, p0, Lphp;->b:Z

    iput-boolean p3, p0, Lphp;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lszq;
    .locals 0

    iget-object p0, p0, Lphp;->d:Lopc;

    iget-object p0, p0, Lopc;->e:Lszq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lphp;->a:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final c(Lphp;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lphp;->m:Lphm;

    iget-object p0, p0, Lphp;->m:Lphm;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lphp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lphp;

    iget-object v1, p0, Lphp;->d:Lopc;

    iget-object v3, p1, Lphp;->d:Lopc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphp;->f:Luul;

    iget-object v3, p1, Lphp;->f:Luul;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphp;->e:Lphq;

    iget-object v3, p1, Lphp;->e:Lphq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lphp;->g:Z

    iget-boolean v3, p1, Lphp;->g:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lphp;->h:Z

    iget-boolean v3, p1, Lphp;->h:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lphp;->i:Lppk;

    iget-object v3, p1, Lphp;->i:Lppk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lphp;->j:Z

    iget-boolean v3, p1, Lphp;->j:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lphp;->k:Lqoc;

    iget-object v3, p1, Lphp;->k:Lqoc;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lphp;->l:Lrtg;

    iget-object p1, p1, Lphp;->l:Lrtg;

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

    iget-object v0, p0, Lphp;->d:Lopc;

    invoke-virtual {v0}, Lopc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lphp;->f:Luul;

    invoke-virtual {v1}, Luul;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lphp;->e:Lphq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lphp;->i:Lppk;

    iget-boolean v2, p0, Lphp;->h:Z

    iget-boolean v3, p0, Lphp;->g:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lppk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lphp;->k:Lqoc;

    iget-boolean v2, p0, Lphp;->j:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lqoc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lphp;->l:Lrtg;

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lrtg;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CaptureCameraRequestImpl(config_="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lphp;->d:Lopc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enclosingLifetime_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lphp;->f:Luul;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characteristics_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lphp;->e:Lphq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jupiterSessionActivated_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lphp;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", saturnSessionActivated_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lphp;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hdrPlusSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lphp;->i:Lppk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoHdrPlusSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lphp;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lensSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lphp;->k:Lqoc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lphp;->l:Lrtg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
