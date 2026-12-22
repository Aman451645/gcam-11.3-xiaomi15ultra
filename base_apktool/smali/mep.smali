.class public Lmep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public a:Lszb;

.field public b:Z

.field public c:Lrrw;

.field private final e:Luvs;

.field private final f:Luvs;

.field private final g:Lrhm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mep"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmep;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Luvs;Lrhm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmep;->e:Luvs;

    iput-object p2, p0, Lmep;->f:Luvs;

    iput-object p3, p0, Lmep;->g:Lrhm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 10

    new-instance v1, Landroid/view/SurfaceView;

    invoke-direct {v1, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lmep;->a:Lszb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lszb;->close()V

    :cond_0
    iget-object v2, p0, Lmep;->g:Lrhm;

    new-instance v0, Lszb;

    new-instance v4, Lnze;

    const/16 p1, 0xc

    invoke-direct {v4, p1}, Lnze;-><init>(I)V

    new-instance v8, Lvbp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v7, "SaturnPreviewController"

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v9}, Lszb;-><init>(Landroid/view/SurfaceView;Lrhm;ZLjava/util/function/Consumer;Lval;ZLjava/lang/String;Lvbr;Z)V

    iget-object p1, v0, Lszb;->b:Luul;

    sget-object v2, Laecz;->b:Laech;

    invoke-static {p1, v2}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object v2

    new-instance v3, Llqe;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p0, v5, v4}, Llqe;-><init>(Lszb;Lmep;Ladvm;I)V

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-object v2, v0

    new-instance v0, Llzl;

    const/4 v4, 0x2

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object p0, v0

    move-object v0, v2

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v0, v1, Lmep;->a:Lszb;

    return-object v3
.end method

.method public final b()Lzvp;
    .locals 3

    iget-object v0, p0, Lmep;->a:Lszb;

    iget-object v1, p0, Lmep;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmep;->b:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lmep;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lmey;->c:Lmey;

    if-ne p0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lszb;->b()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lszb;->c:Lzwb;

    new-instance v0, Llip;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Llip;-><init>(I)V

    new-instance v1, Ljfg;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ljfg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    sget v2, Lztx;->c:I

    new-instance v2, Lztw;

    invoke-direct {v2, p0, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v0, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    sget-object p0, Lmep;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x98c

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    if-nez v0, :cond_2

    const-string v0, "null"

    goto :goto_0

    :cond_2
    const-string v0, "closed"

    :goto_0
    const-string v1, "getViewfinderSink() called but activeCallback is %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    new-instance v2, Lzvl;

    invoke-direct {v2, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2
.end method

.method public final synthetic c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmep;->e(Lrrw;)Lvav;

    move-result-object p0

    invoke-interface {p0}, Lvav;->close()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmep;->a:Lszb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lszb;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmep;->a:Lszb;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lmep;->a:Lszb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lszb;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmep;->a:Lszb;

    return-void
.end method

.method public final e(Lrrw;)Lvav;
    .locals 2

    iput-object p1, p0, Lmep;->c:Lrrw;

    new-instance v0, Lkja;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
