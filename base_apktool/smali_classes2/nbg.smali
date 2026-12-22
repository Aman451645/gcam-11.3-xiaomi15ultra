.class public final synthetic Lnbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liqh;[FLwqf;Lwqc;I)V
    .locals 0

    iput p5, p0, Lnbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnbg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnbg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnbg;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnbn;Luhf;Lmzo;Lnbv;I)V
    .locals 0

    .line 14
    iput p5, p0, Lnbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnbg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnbg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnbg;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lnbg;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnbg;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laahn;

    iget-object v0, p1, Laahn;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnbg;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Liqh;

    iget-object v2, v2, Liqh;->b:Ljava/util/Map;

    new-instance v3, Ljur;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p1, v4}, Ljur;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqg;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lnbg;->a:Ljava/lang/Object;

    iget-object v5, p0, Lnbg;->d:Ljava/lang/Object;

    iget-object p0, p0, Lnbg;->b:Ljava/lang/Object;

    check-cast v1, Liqh;

    iget-object v6, v1, Liqh;->c:[F

    iget-object v10, p1, Laahn;->a:[F

    move-object v8, p0

    check-cast v8, [F

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    check-cast v5, Lwqf;

    invoke-virtual {v5}, Lwqf;->f()Lwnj;

    move-result-object p0

    check-cast p0, Lwnl;

    iget-object p0, p0, Lwnj;->a:Lwlc;

    const/4 p1, 0x5

    iget-object v7, v2, Liqg;->b:Lwqi;

    invoke-static {p1, v7}, Lwox;->o(ILwqi;)Lacap;

    move-result-object p1

    iget-object v1, v1, Liqh;->d:Lwqc;

    invoke-virtual {p1, v1}, Lacap;->g(Lwqc;)Lwox;

    move-result-object p1

    const-string v1, "a_BitmapLocalPosition"

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v7}, Lwox;->b(Ljava/lang/String;I)V

    const-string v1, "a_BitmapTexCoord"

    invoke-virtual {p1, v1, v4}, Lwox;->b(Ljava/lang/String;I)V

    iget-object v1, v2, Liqg;->a:Lwqf;

    const-string v2, "u_BitmapTexture"

    invoke-virtual {p1, v2, v1}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    const-string v1, "u_BitmapOpacity"

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v1, v2}, Lwox;->e(Ljava/lang/String;F)V

    invoke-virtual {v6}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const-string v2, "u_ModelViewProjection"

    invoke-virtual {p1, v2, v1}, Lwox;->g(Ljava/lang/String;[F)V

    const-string v1, "u_ViewfinderTexture"

    invoke-virtual {p1, v1, v5}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    invoke-virtual {p0}, Lwld;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lwld;->a()I

    move-result p0

    int-to-float p0, p0

    const-string v2, "u_ViewfinderSize"

    invoke-virtual {p1, v2, v1, p0}, Lwox;->h(Ljava/lang/String;FF)V

    check-cast v3, Lwqc;

    invoke-virtual {p1, v3}, Lwox;->l(Lwqc;)V

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lnbg;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnbv;

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object p1

    iget-object v0, p0, Lnbg;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnbg;->a:Ljava/lang/Object;

    sget-object v2, Lnbu;->b:Lnbu;

    if-ne p1, v2, :cond_1

    move-object p1, v1

    check-cast p1, Lnbn;

    iget-object p1, p1, Lnbn;->b:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v2

    invoke-static {v2}, Lxzh;->av(Z)V

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbt;

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object p1

    sget-object v2, Lnbu;->c:Lnbu;

    if-ne p1, v2, :cond_2

    move-object p1, v1

    check-cast p1, Lnbn;

    iget-object p1, p1, Lnbn;->c:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v2

    invoke-static {v2}, Lxzh;->av(Z)V

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbt;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object p1

    sget-object v2, Lnbu;->d:Lnbu;

    if-ne p1, v2, :cond_3

    move-object p1, v1

    check-cast p1, Lnbn;

    iget-object p1, p1, Lnbn;->d:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbt;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object p1

    sget-object v2, Lnbu;->g:Lnbu;

    if-ne p1, v2, :cond_4

    move-object p1, v1

    check-cast p1, Lnbn;

    iget-object p1, p1, Lnbn;->e:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbt;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object p1

    sget-object v2, Lnbu;->h:Lnbu;

    if-ne p1, v2, :cond_5

    move-object p1, v1

    check-cast p1, Lnbn;

    iget-object p1, p1, Lnbn;->f:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbt;

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lnbg;->c:Ljava/lang/Object;

    move-object p0, v0

    new-instance v0, Lnbm;

    check-cast v1, Lnbn;

    move-object v2, p0

    check-cast v2, Luhf;

    invoke-direct/range {v0 .. v5}, Lnbm;-><init>(Lnbn;Luhf;Lmzo;Lnbt;Lnbv;)V

    return-object v0

    :cond_5
    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v0

    invoke-virtual {v0}, Lnbu;->ordinal()I

    move-result v0

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->p()Lrfe;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported fusion mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lnbg;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method
