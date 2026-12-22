.class public final Laevv;
.super Laerz;
.source "PG"


# instance fields
.field a:Laesm;

.field b:Laerw;

.field c:Laerw;

.field d:Laevp;

.field e:Laevn;

.field f:Laevx;

.field g:Laevn;

.field h:Laevu;

.field i:Laerg;

.field j:Laerg;

.field public k:Laevs;


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 9

    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevv;->a:Laesm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v1

    instance-of v1, v1, Laess;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v1

    check-cast v1, Laess;

    invoke-static {v1}, Laerw;->j(Laess;)Laerw;

    move-result-object v1

    iput-object v1, p0, Laevv;->b:Laerw;

    move v3, v0

    goto :goto_0

    :cond_0
    sget-object v1, Laerw;->a:Laerw;

    iput-object v1, p0, Laevv;->b:Laerw;

    move v3, v2

    :goto_0
    invoke-virtual {v1, v0}, Laerw;->h(I)Z

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    move v1, v0

    move v0, v5

    goto :goto_1

    :cond_1
    iget-object v1, p0, Laevv;->b:Laerw;

    invoke-virtual {v1, v5}, Laerw;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    iget-object v1, p0, Laevv;->b:Laerw;

    invoke-virtual {v1, v4}, Laerw;->h(I)Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v0

    :goto_1
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p1, v6}, Laesm;->h(I)Laerl;

    move-result-object v6

    invoke-static {v6}, Laerw;->g(Ljava/lang/Object;)Laerw;

    move-result-object v6

    iput-object v6, p0, Laevv;->c:Laerw;

    add-int/lit8 v6, v3, 0x2

    invoke-virtual {p1, v6}, Laesm;->h(I)Laerl;

    move-result-object v6

    invoke-static {v6}, Laevp;->a(Ljava/lang/Object;)Laevp;

    move-result-object v6

    iput-object v6, p0, Laevv;->d:Laevp;

    add-int/lit8 v6, v3, 0x3

    invoke-virtual {p1, v6}, Laesm;->h(I)Laerl;

    move-result-object v6

    invoke-static {v6}, Laevn;->b(Ljava/lang/Object;)Laevn;

    move-result-object v6

    iput-object v6, p0, Laevv;->e:Laevn;

    add-int/lit8 v6, v3, 0x4

    invoke-virtual {p1, v6}, Laesm;->h(I)Laerl;

    move-result-object v6

    instance-of v7, v6, Laevx;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    check-cast v6, Laevx;

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    new-instance v7, Laevx;

    invoke-static {v6}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object v6

    invoke-direct {v7, v6}, Laevx;-><init>(Laesm;)V

    move-object v6, v7

    goto :goto_2

    :cond_4
    move-object v6, v8

    :goto_2
    iput-object v6, p0, Laevv;->f:Laevx;

    add-int/lit8 v6, v3, 0x5

    invoke-virtual {p1, v6}, Laesm;->h(I)Laerl;

    move-result-object v6

    invoke-static {v6}, Laevn;->b(Ljava/lang/Object;)Laevn;

    move-result-object v6

    iput-object v6, p0, Laevv;->g:Laevn;

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p1, v3}, Laesm;->h(I)Laerl;

    move-result-object v6

    invoke-static {v6}, Laevu;->a(Ljava/lang/Object;)Laevu;

    move-result-object v6

    iput-object v6, p0, Laevv;->h:Laevu;

    invoke-virtual {p1}, Laesm;->b()I

    move-result v6

    sub-int/2addr v6, v3

    add-int/2addr v6, v2

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "version 1 certificate contains extra data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    if-lez v6, :cond_b

    add-int v0, v3, v6

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v0

    check-cast v0, Laess;

    iget v2, v0, Laess;->c:I

    if-eq v2, v5, :cond_a

    if-eq v2, v4, :cond_9

    const/4 v7, 0x3

    if-ne v2, v7, :cond_8

    if-nez v1, :cond_7

    invoke-static {v0}, Laesm;->t(Laess;)Laesm;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Laevs;

    invoke-static {v0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object v0

    invoke-direct {v2, v0}, Laevs;-><init>(Laesm;)V

    goto :goto_4

    :cond_6
    move-object v2, v8

    :goto_4
    iput-object v2, p0, Laevv;->k:Laevs;

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "version 2 certificate cannot contain extensions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown tag encountered in structure: "

    invoke-static {v2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {v0}, Laerg;->m(Laess;)Laerg;

    move-result-object v0

    iput-object v0, p0, Laevv;->j:Laerg;

    goto :goto_5

    :cond_a
    invoke-static {v0}, Laerg;->m(Laess;)Laerg;

    move-result-object v0

    iput-object v0, p0, Laevv;->i:Laerg;

    :goto_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_b
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "version number not recognised"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 6

    iget-object v0, p0, Laevv;->a:Laesm;

    if-eqz v0, :cond_1

    const-string v0, "org.bouncycastle.x509.allow_non-der_tbscert"

    invoke-static {v0}, Laewx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Laewx;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Laevv;->a:Laesm;

    goto :goto_0

    :cond_1
    new-instance v0, Laerm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laevv;->b:Laerw;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laerw;->h(I)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    new-instance v1, Laett;

    iget-object v4, p0, Laevv;->b:Laerw;

    invoke-direct {v1, v3, v2, v4}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_2
    iget-object v1, p0, Laevv;->c:Laerw;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevv;->d:Laevp;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevv;->e:Laevn;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevv;->f:Laevx;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevv;->g:Laevn;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevv;->h:Laevu;

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    iget-object v1, p0, Laevv;->i:Laerg;

    if-eqz v1, :cond_3

    new-instance v4, Laett;

    invoke-direct {v4, v2, v3, v1}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v4}, Laerm;->b(Laerl;)V

    :cond_3
    iget-object v1, p0, Laevv;->j:Laerg;

    if-eqz v1, :cond_4

    new-instance v4, Laett;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5, v1}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v4}, Laerm;->b(Laerl;)V

    :cond_4
    iget-object p0, p0, Laevv;->k:Laevs;

    if-eqz p0, :cond_5

    new-instance v1, Laett;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2, p0}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_5
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    :goto_0
    return-object p0
.end method
