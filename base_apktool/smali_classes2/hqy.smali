.class final Lhqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhrb;
.implements Lhpx;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lhrc;

.field private final c:Lhra;

.field private d:I

.field private e:Lhpl;

.field private f:Ljava/util/List;

.field private g:I

.field private h:Ljava/io/File;

.field private volatile i:Lksz;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhrc;Lhra;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhqy;->d:I

    iput-object p1, p0, Lhqy;->a:Ljava/util/List;

    iput-object p2, p0, Lhqy;->b:Lhrc;

    iput-object p3, p0, Lhqy;->c:Lhra;

    return-void
.end method

.method private final d()Z
    .locals 1

    iget v0, p0, Lhqy;->g:I

    iget-object p0, p0, Lhqy;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lhqy;->i:Lksz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lhpy;->gt()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, Lhqy;->e:Lhpl;

    iget-object v0, p0, Lhqy;->i:Lksz;

    iget-object v3, v0, Lksz;->c:Ljava/lang/Object;

    iget-object v5, p0, Lhqy;->e:Lhpl;

    iget-object v0, p0, Lhqy;->c:Lhra;

    const/4 v4, 0x3

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lhra;->d(Lhpl;Ljava/lang/Object;Lhpy;ILhpl;)V

    return-void
.end method

.method public final c()Z
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Lhqy;->f:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lhqy;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lhqy;->i:Lksz;

    :cond_1
    :goto_1
    if-nez v1, :cond_3

    invoke-direct {p0}, Lhqy;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhqy;->f:Ljava/util/List;

    iget v3, p0, Lhqy;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lhqy;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhui;

    iget-object v3, p0, Lhqy;->h:Ljava/io/File;

    iget-object v4, p0, Lhqy;->b:Lhrc;

    iget v5, v4, Lhrc;->e:I

    iget v6, v4, Lhrc;->f:I

    iget-object v7, v4, Lhrc;->h:Lhpp;

    invoke-interface {v0, v3, v5, v6, v7}, Lhui;->b(Ljava/lang/Object;IILhpp;)Lksz;

    move-result-object v0

    iput-object v0, p0, Lhqy;->i:Lksz;

    iget-object v0, p0, Lhqy;->i:Lksz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhqy;->i:Lksz;

    iget-object v0, v0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lhpy;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Lhrc;->g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhqy;->i:Lksz;

    iget-object v0, v0, Lksz;->c:Ljava/lang/Object;

    iget-object v1, v4, Lhrc;->n:Lhnh;

    invoke-interface {v0, v1, p0}, Lhpy;->f(Lhnh;Lhpx;)V

    move v1, v2

    goto :goto_1

    :cond_2
    iget v0, p0, Lhqy;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lhqy;->d:I

    iget-object v2, p0, Lhqy;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget v0, p0, Lhqy;->d:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpl;

    new-instance v2, Lhqz;

    iget-object v3, p0, Lhqy;->b:Lhrc;

    iget-object v4, v3, Lhrc;->m:Lhpl;

    invoke-direct {v2, v0, v4}, Lhqz;-><init>(Lhpl;Lhpl;)V

    invoke-virtual {v3}, Lhrc;->c()Lhsx;

    move-result-object v4

    invoke-interface {v4, v2}, Lhsx;->a(Lhpl;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lhqy;->h:Ljava/io/File;

    if-eqz v2, :cond_0

    iput-object v0, p0, Lhqy;->e:Lhpl;

    invoke-virtual {v3, v2}, Lhrc;->f(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhqy;->f:Ljava/util/List;

    iput v1, p0, Lhqy;->g:I

    goto/16 :goto_0

    :cond_3
    return v1
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lhqy;->e:Lhpl;

    iget-object v1, p0, Lhqy;->i:Lksz;

    iget-object v1, v1, Lksz;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhqy;->c:Lhra;

    const/4 v2, 0x3

    invoke-interface {p0, v0, p1, v1, v2}, Lhra;->b(Lhpl;Ljava/lang/Exception;Lhpy;I)V

    return-void
.end method
