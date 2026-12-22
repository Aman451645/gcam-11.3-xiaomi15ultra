.class public final synthetic Lqdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsoc;Landroid/graphics/Bitmap;Lmkr;Ljava/lang/String;Lsol;I)V
    .locals 0

    iput p6, p0, Lqdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqdh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqdh;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqdh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqdh;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lssm;Ltfc;Ljava/lang/Runnable;Lssl;Lssi;I)V
    .locals 0

    .line 16
    iput p6, p0, Lqdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqdh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqdh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqdh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqdh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Luvs;Ljhz;Lvec;Ljid;I)V
    .locals 0

    .line 17
    iput p6, p0, Lqdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqdh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqdh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqdh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqdh;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Luvs;Louu;Lvec;Losk;I)V
    .locals 0

    .line 18
    iput p6, p0, Lqdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqdh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqdh;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqdh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqdh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lqdh;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lqdh;->c:Ljava/lang/Object;

    iget-object v1, p0, Lqdh;->e:Ljava/lang/Object;

    iget-object v2, p0, Lqdh;->d:Ljava/lang/Object;

    iget-object v3, p0, Lqdh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqdh;->a:Ljava/lang/Object;

    check-cast p0, Lssm;

    check-cast v3, Ltfc;

    invoke-virtual {p0, v3, v2, v1, v0}, Lssm;->o(Ltfc;Ljava/lang/Runnable;Lssl;Lssi;)V

    return-void

    :cond_0
    sget-object v0, Lsog;->a:Lzbb;

    iget-object v0, p0, Lqdh;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lqdh;->a:Ljava/lang/Object;

    check-cast v0, Lsoc;

    iget-object v0, v0, Lsoc;->e:Lsog;

    iget-object v2, p0, Lqdh;->b:Ljava/lang/Object;

    iget-object v3, p0, Lqdh;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqdh;->e:Ljava/lang/Object;

    check-cast p0, Lmkr;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lsol;

    invoke-virtual {v0, p0, v3, v2, v1}, Lsog;->r(Lmkr;Ljava/lang/String;Lsol;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqdh;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lqdh;->a:Ljava/lang/Object;

    check-cast v0, Lsoc;

    iget-object v0, v0, Lsoc;->e:Lsog;

    iget-object v2, p0, Lqdh;->b:Ljava/lang/Object;

    iget-object v3, p0, Lqdh;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqdh;->e:Ljava/lang/Object;

    check-cast p0, Lmkr;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lsol;

    invoke-virtual {v0, p0, v3, v2, v1}, Lsog;->r(Lmkr;Ljava/lang/String;Lsol;I)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lqdh;->c:Ljava/lang/Object;

    iget-object v2, p0, Lqdh;->d:Ljava/lang/Object;

    new-instance v0, Ljjw;

    iget-object v1, p0, Lqdh;->e:Ljava/lang/Object;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object v1, p0, Lqdh;->b:Ljava/lang/Object;

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lqdh;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqdh;->c:Ljava/lang/Object;

    iget-object v2, p0, Lqdh;->d:Ljava/lang/Object;

    iget-object v4, p0, Lqdh;->e:Ljava/lang/Object;

    new-instance v1, Ljjw;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v2, v4, v3}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, Lqdh;->b:Ljava/lang/Object;

    sget-object v7, Lzuj;->a:Lzuj;

    invoke-interface {v3, v1, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object p0, p0, Lqdh;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ljjw;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    check-cast v0, Ljhz;

    iget-object v0, v0, Ljhz;->g:Luwc;

    invoke-interface {v0, v1, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method
