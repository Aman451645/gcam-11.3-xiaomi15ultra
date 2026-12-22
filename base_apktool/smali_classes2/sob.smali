.class public final synthetic Lsob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfbw;Landroid/util/Pair;Lfil;Lfiq;Ljava/io/IOException;ZI)V
    .locals 0

    iput p7, p0, Lsob;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsob;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsob;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsob;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsob;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsob;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lsob;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsoc;ZLjava/lang/String;Landroid/graphics/Bitmap;Lsol;Lmkq;I)V
    .locals 0

    .line 18
    iput p7, p0, Lsob;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsob;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lsob;->a:Z

    iput-object p3, p0, Lsob;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsob;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsob;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsob;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lsob;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsob;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfiu;

    iget-object v0, p0, Lsob;->f:Ljava/lang/Object;

    check-cast v0, Lfbw;

    iget-object v0, v0, Lfbw;->a:Lfbz;

    iget-boolean v7, p0, Lsob;->a:Z

    iget-object v1, p0, Lsob;->c:Ljava/lang/Object;

    iget-object v4, p0, Lsob;->e:Ljava/lang/Object;

    iget-object p0, p0, Lsob;->b:Ljava/lang/Object;

    check-cast p0, Lfil;

    move-object v5, v4

    check-cast v5, Lfiq;

    move-object v6, v1

    check-cast v6, Ljava/io/IOException;

    iget-object v1, v0, Lfbz;->i:Lfcw;

    move-object v4, p0

    invoke-virtual/range {v1 .. v7}, Lfcw;->h(ILfiu;Lfil;Lfiq;Ljava/io/IOException;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsob;->e:Ljava/lang/Object;

    iget-object v1, p0, Lsob;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lsob;->a:Z

    iget-object v3, p0, Lsob;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lsob;->c:Ljava/lang/Object;

    sget-object v2, Lsog;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1be7    # 1.001E-41f

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Fallback AiCore failed with CONFIGURATION_ERROR, retrying with SIZE_AUTO."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    check-cast v3, Lsoc;

    iget-object v2, v3, Lsoc;->e:Lsog;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    check-cast p0, Ljava/lang/String;

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v0, Lsol;

    invoke-virtual {v2, p0, v1, v0, v3}, Lsog;->h(Ljava/lang/String;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsob;->f:Ljava/lang/Object;

    sget-object v2, Lsog;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1be6    # 1.0008E-41f

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Fallback AiCore failed with %s."

    invoke-interface {v2, v4, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    check-cast v3, Lsoc;

    iget-object v1, v3, Lsoc;->e:Lsog;

    check-cast p0, Lmkq;

    check-cast v0, Lsol;

    const/4 v2, 0x3

    invoke-virtual {v1, p0, v0, v2}, Lsog;->p(Lmkq;Lsol;I)V

    :goto_0
    return-void
.end method
