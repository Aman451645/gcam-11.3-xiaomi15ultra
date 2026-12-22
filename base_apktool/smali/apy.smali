.class public final Lapy;
.super Ldcf;
.source "PG"


# static fields
.field private static final a:Ladxj;


# instance fields
.field private final b:Laqe;

.field private final c:Lara;

.field private final d:Z

.field private final f:Z

.field private final g:Ladxo;

.field private final h:Ladxo;

.field private final i:Z

.field private final j:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamn;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    sput-object v0, Lapy;->a:Ladxj;

    return-void
.end method

.method public constructor <init>(Laqe;Lara;ZLpjc;ZLadxo;Ladxo;Z)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lapy;->b:Laqe;

    iput-object p2, p0, Lapy;->c:Lara;

    iput-boolean p3, p0, Lapy;->d:Z

    iput-object p4, p0, Lapy;->j:Lpjc;

    iput-boolean p5, p0, Lapy;->f:Z

    iput-object p6, p0, Lapy;->g:Ladxo;

    iput-object p7, p0, Lapy;->h:Ladxo;

    iput-boolean p8, p0, Lapy;->i:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 10

    new-instance v0, Laqd;

    iget-object v1, p0, Lapy;->b:Laqe;

    sget-object v2, Lapy;->a:Ladxj;

    iget-object v3, p0, Lapy;->c:Lara;

    iget-boolean v4, p0, Lapy;->d:Z

    iget-object v5, p0, Lapy;->j:Lpjc;

    iget-boolean v6, p0, Lapy;->f:Z

    iget-object v7, p0, Lapy;->g:Ladxo;

    iget-object v8, p0, Lapy;->h:Ladxo;

    iget-boolean v9, p0, Lapy;->i:Z

    invoke-direct/range {v0 .. v9}, Laqd;-><init>(Laqe;Ladxj;Lara;ZLpjc;ZLadxo;Ladxo;Z)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Laqd;

    sget-object v1, Lapy;->a:Ladxj;

    iget-object p1, v0, Laqd;->a:Laqe;

    iget-object v2, p0, Lapy;->b:Laqe;

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iput-object v2, v0, Laqd;->a:Laqe;

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v2, p0, Lapy;->i:Z

    iget-boolean v4, v0, Laqd;->j:Z

    if-eq v4, v2, :cond_1

    iput-boolean v2, v0, Laqd;->j:Z

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-object p1, p0, Lapy;->h:Ladxo;

    iget-object v2, p0, Lapy;->g:Ladxo;

    iget-boolean v3, p0, Lapy;->f:Z

    move v4, v3

    iget-object v3, p0, Lapy;->j:Lpjc;

    move-object v6, v2

    iget-boolean v2, p0, Lapy;->d:Z

    iget-object p0, p0, Lapy;->c:Lara;

    iput-object v6, v0, Laqd;->c:Ladxo;

    iput-object p1, v0, Laqd;->i:Ladxo;

    iput-boolean v4, v0, Laqd;->b:Z

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lapw;->K(Ladxj;ZLpjc;Lara;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lapy;

    iget-object v2, p0, Lapy;->b:Laqe;

    iget-object v3, p1, Lapy;->b:Laqe;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lapy;->c:Lara;

    iget-object v3, p1, Lapy;->c:Lara;

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lapy;->d:Z

    iget-boolean v3, p1, Lapy;->d:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lapy;->j:Lpjc;

    iget-object v3, p1, Lapy;->j:Lpjc;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lapy;->f:Z

    iget-boolean v3, p1, Lapy;->f:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lapy;->g:Ladxo;

    iget-object v3, p1, Lapy;->g:Ladxo;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lapy;->h:Ladxo;

    iget-object v3, p1, Lapy;->h:Ladxo;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean p0, p0, Lapy;->i:Z

    iget-boolean p1, p1, Lapy;->i:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lapy;->b:Laqe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapy;->c:Lara;

    invoke-virtual {v1}, Lara;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lapy;->j:Lpjc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lapy;->d:Z

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapy;->f:Z

    if-eq v5, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapy;->g:Ladxo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapy;->h:Ladxo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lapy;->i:Z

    if-ne v5, p0, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method
