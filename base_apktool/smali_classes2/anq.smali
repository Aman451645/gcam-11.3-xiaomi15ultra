.class public final Lanq;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Laoe;

.field private final b:Lara;

.field private final c:Z

.field private final d:Ljava/lang/Boolean;

.field private final f:Ljava/lang/Boolean;

.field private final g:Laqf;

.field private final h:Lakr;

.field private final i:Lpjc;


# direct methods
.method public constructor <init>(Laoe;Lara;ZLaqf;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lanq;->a:Laoe;

    iput-object p2, p0, Lanq;->b:Lara;

    iput-boolean p3, p0, Lanq;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lanq;->d:Ljava/lang/Boolean;

    iput-object p1, p0, Lanq;->i:Lpjc;

    iput-object p1, p0, Lanq;->f:Ljava/lang/Boolean;

    iput-object p1, p0, Lanq;->h:Lakr;

    iput-object p4, p0, Lanq;->g:Laqf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 4

    new-instance v0, Lanz;

    iget-object v1, p0, Lanq;->a:Laoe;

    iget-object v2, p0, Lanq;->b:Lara;

    iget-boolean v3, p0, Lanq;->c:Z

    iget-object p0, p0, Lanq;->g:Laqf;

    invoke-direct {v0, v1, v2, v3, p0}, Lanz;-><init>(Laoe;Lara;ZLaqf;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lanz;

    iget-object p1, p0, Lanq;->g:Laqf;

    iput-object p1, v0, Lanz;->b:Laqf;

    iget-object v1, v0, Lanz;->a:Laoe;

    iget-object v2, p0, Lanq;->a:Laoe;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iput-object v2, v0, Lanz;->a:Laoe;

    invoke-virtual {v0, p1}, Lanz;->h(Laqf;)V

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, Lanq;->b:Lara;

    iget-object v1, v0, Lapw;->d:Lara;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Lapw;->d:Lara;

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-boolean v2, p0, Lanq;->c:Z

    iget-object v1, v0, Lapw;->e:Ladxj;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lapw;->K(Ladxj;ZLpjc;Lara;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lanq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lanq;->a:Laoe;

    check-cast p1, Lanq;

    iget-object v3, p1, Lanq;->a:Laoe;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lanq;->b:Lara;

    iget-object v3, p1, Lanq;->b:Lara;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lanq;->c:Z

    iget-boolean v3, p1, Lanq;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Lanq;->d:Ljava/lang/Boolean;

    iget-object v1, p1, Lanq;->i:Lpjc;

    iget-object v1, p1, Lanq;->f:Ljava/lang/Boolean;

    iget-object v1, p1, Lanq;->h:Lakr;

    iget-object p0, p0, Lanq;->g:Laqf;

    iget-object p1, p1, Lanq;->g:Laqf;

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

    iget-object v0, p0, Lanq;->a:Laoe;

    invoke-virtual {v0}, Laoe;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lanq;->b:Lara;

    invoke-virtual {v1}, Lara;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lanq;->g:Laqf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean p0, p0, Lanq;->c:Z

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    if-eq v2, p0, :cond_1

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    add-int/2addr v0, p0

    const p0, 0x1b4d89f

    mul-int/2addr v0, p0

    add-int/2addr v0, v1

    return v0
.end method
