.class public final Laea;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Laib;

.field private final b:Laei;

.field private final c:Laej;

.field private final d:Laet;

.field private final f:Ladwy;

.field private final g:Laeb;

.field private final h:Lhro;

.field private final i:Lhro;

.field private final j:Lhro;


# direct methods
.method public constructor <init>(Laib;Lhro;Lhro;Lhro;Laei;Laej;Laet;Ladwy;Laeb;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Laea;->a:Laib;

    iput-object p2, p0, Laea;->h:Lhro;

    iput-object p3, p0, Laea;->i:Lhro;

    iput-object p4, p0, Laea;->j:Lhro;

    iput-object p5, p0, Laea;->b:Laei;

    iput-object p6, p0, Laea;->c:Laej;

    iput-object p7, p0, Laea;->d:Laet;

    iput-object p8, p0, Laea;->f:Ladwy;

    iput-object p9, p0, Laea;->g:Laeb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 10

    new-instance v0, Laeg;

    iget-object v1, p0, Laea;->a:Laib;

    iget-object v2, p0, Laea;->h:Lhro;

    iget-object v3, p0, Laea;->i:Lhro;

    iget-object v4, p0, Laea;->j:Lhro;

    iget-object v5, p0, Laea;->b:Laei;

    iget-object v6, p0, Laea;->c:Laej;

    iget-object v7, p0, Laea;->d:Laet;

    iget-object v8, p0, Laea;->f:Ladwy;

    iget-object v9, p0, Laea;->g:Laeb;

    invoke-direct/range {v0 .. v9}, Laeg;-><init>(Laib;Lhro;Lhro;Lhro;Laei;Laej;Laet;Ladwy;Laeb;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 5

    check-cast p1, Laeg;

    iget-object v0, p0, Laea;->a:Laib;

    iput-object v0, p1, Laeg;->a:Laib;

    iget-object v0, p0, Laea;->h:Lhro;

    iput-object v0, p1, Laeg;->i:Lhro;

    iget-object v0, p0, Laea;->i:Lhro;

    iput-object v0, p1, Laeg;->j:Lhro;

    iget-object v0, p0, Laea;->j:Lhro;

    iput-object v0, p1, Laeg;->k:Lhro;

    iget-object v0, p0, Laea;->b:Laei;

    iput-object v0, p1, Laeg;->b:Laei;

    iget-object v0, p0, Laea;->c:Laej;

    iput-object v0, p1, Laeg;->c:Laej;

    iget-object v0, p1, Laeg;->e:Laet;

    iget-object v1, p0, Laea;->d:Laet;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, Laeg;->e:Laet;

    iget-object v0, p1, Laeg;->f:Ldae;

    sget-object v2, Ladx;->a:Lcdt;

    sget-object v3, Ldab;->a:Ldab;

    if-ne v0, v3, :cond_0

    const-string v3, "In order to provide locals you must override providedValues: ModifierLocalMap"

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v2}, Ldae;->c(Lcdt;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    const-string v4, " was not found."

    invoke-static {v2, v3, v4}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v2, v1}, Ldae;->b(Lcdt;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Laea;->f:Ladwy;

    iput-object v0, p1, Laeg;->d:Ladwy;

    iget-object p0, p0, Laea;->g:Laeb;

    iput-object p0, p1, Laeg;->h:Laeb;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laea;

    if-eqz v0, :cond_0

    check-cast p1, Laea;

    iget-object v0, p1, Laea;->a:Laib;

    iget-object v1, p0, Laea;->a:Laib;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laea;->h:Lhro;

    iget-object v1, p0, Laea;->h:Lhro;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laea;->i:Lhro;

    iget-object v1, p0, Laea;->i:Lhro;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laea;->j:Lhro;

    iget-object v1, p0, Laea;->j:Lhro;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laea;->b:Laei;

    iget-object v1, p0, Laea;->b:Laei;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laea;->c:Laej;

    iget-object v1, p0, Laea;->c:Laej;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laea;->d:Laet;

    iget-object v1, p0, Laea;->d:Laet;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laea;->f:Ladwy;

    iget-object v1, p0, Laea;->f:Ladwy;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Laea;->g:Laeb;

    iget-object p0, p0, Laea;->g:Laeb;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laea;->a:Laib;

    invoke-virtual {v0}, Laib;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laea;->h:Lhro;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laea;->i:Lhro;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laea;->j:Lhro;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laea;->b:Laei;

    invoke-virtual {v1}, Laei;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laea;->c:Laej;

    invoke-virtual {v1}, Laej;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laea;->f:Ladwy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laea;->g:Laeb;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Laea;->d:Laet;

    add-int/2addr v0, v1

    invoke-virtual {p0}, Laet;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
