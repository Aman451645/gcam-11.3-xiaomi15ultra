.class public Lsyt;
.super Lqkt;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "syt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsyt;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager;Lksv;Lvko;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lqkt;-><init>(Landroid/view/WindowManager;Lksv;Ljava/lang/String;)V

    iput-object p3, p0, Lsyt;->b:Lvko;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lval;Lvky;Ltfc;Lvkq;)Landroid/util/Size;
    .locals 4

    sget-object v0, Ltfc;->b:Ltfc;

    if-ne p4, v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Lval;->a()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lqkt;->a(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v0

    iget-object v1, p0, Lsyt;->b:Lvko;

    invoke-interface {v1, p5}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v1

    const/16 v2, 0x22

    invoke-static {v1, v0, v2}, Lpqv;->b(Lvkn;Landroid/util/Size;I)Lpqv;

    move-result-object v0

    iget-object v0, v0, Lpqv;->b:Landroid/util/Size;

    sget-object v1, Lval;->b:Lval;

    invoke-static {v0}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v2

    invoke-virtual {v1, v2}, Lval;->j(Lval;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    sget-object v1, Lval;->a:Lval;

    invoke-static {v0}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v0

    invoke-virtual {v1, v0}, Lval;->j(Lval;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x400

    const/16 v2, 0x300

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Lpqu; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lsyt;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "selectPreviewSize: cameraId=%s"

    const/16 v3, 0x1d1f

    invoke-static {v2, p5, v3, v1, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    invoke-super/range {p0 .. p5}, Lqkt;->b(Ljava/util/List;Lval;Lvky;Ltfc;Lvkq;)Landroid/util/Size;

    move-result-object v0

    :goto_1
    return-object v0
.end method
