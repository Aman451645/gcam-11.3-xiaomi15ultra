.class final Lihq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhkm;


# instance fields
.field final synthetic a:Lihr;


# direct methods
.method public constructor <init>(Lihr;)V
    .locals 0

    iput-object p1, p0, Lihq;->a:Lihr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object p0, p0, Lihq;->a:Lihr;

    iget-boolean v0, p0, Lihr;->s:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lihr;->s:Z

    iget-boolean v0, p0, Lihr;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "CameraActivityController: Fatal error during onPause!"

    invoke-virtual {p0, v0}, Lihr;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lihr;->c:Llvf;

    invoke-interface {p0}, Llvf;->g()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget-object p0, Lihr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x29

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Camera error callback. error=%d"

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 11

    sget-object v0, Lihr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Camera Exception"

    const/16 v2, 0x2a

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lihq;->a:Lihr;

    iget-object v0, v0, Lihr;->T:Lhgh;

    sget-object v7, Lyyw;->a:Lyuu;

    sget-object v9, Lvca;->m:Lvca;

    const/4 v10, 0x0

    const/4 v1, 0x5

    const/4 v6, 0x0

    move-object v8, v7

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v10}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    invoke-direct {p0}, Lihq;->d()V

    return-void
.end method

.method public final c(Ljava/lang/RuntimeException;)V
    .locals 11

    sget-object v0, Lihr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "DispatchThread Exception"

    const/16 v2, 0x2b

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lihq;->a:Lihr;

    iget-object v0, v0, Lihr;->T:Lhgh;

    sget-object v7, Lyyw;->a:Lyuu;

    sget-object v9, Lvca;->m:Lvca;

    const/4 v10, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v8, v7

    move-object v3, p1

    invoke-virtual/range {v0 .. v10}, Lhgh;->o(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lvca;Z)V

    invoke-direct {p0}, Lihq;->d()V

    return-void
.end method
