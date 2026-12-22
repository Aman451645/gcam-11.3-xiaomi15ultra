.class public Lsfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liwv;
.implements Lnzw;
.implements Lnyj;
.implements Lnzs;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lixc;

.field public final c:Landroid/util/Size;

.field public d:Z

.field private final e:Lrbv;

.field private final f:Ljava/util/function/Consumer;

.field private final g:Lsex;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sfa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsfa;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnzh;Ljava/util/function/Consumer;Lixc;Lrgt;Luun;Lksv;Liil;Lsex;Lrbv;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsfa;->f:Ljava/util/function/Consumer;

    iput-object p3, p0, Lsfa;->b:Lixc;

    iput-object p8, p0, Lsfa;->g:Lsex;

    iput-object p9, p0, Lsfa;->e:Lrbv;

    iput-object p10, p0, Lsfa;->c:Landroid/util/Size;

    invoke-virtual {p9}, Lrbv;->a()Z

    move-result p2

    iput-boolean p2, p0, Lsfa;->h:Z

    sget-object p2, Lkqt;->bg:Lkqi;

    invoke-virtual {p6, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lrgo;->bb:Lrhc;

    invoke-virtual {p4, p2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p2

    invoke-virtual {p7}, Liil;->h()Luul;

    move-result-object p4

    new-instance p6, Lqhc;

    const/4 p7, 0x7

    const/4 p8, 0x0

    invoke-direct {p6, p0, p3, p7, p8}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, p6, p5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {p4, p2}, Luul;->e(Lvav;)V

    :cond_0
    new-instance p2, Lpul;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p1, p3}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p5, p2}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Liue;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Liue;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lsfa;->f:Ljava/util/function/Consumer;

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lsfa;->b:Lixc;

    invoke-interface {v0}, Lixc;->l()Liwx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Liwx;->a()Liwy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lsfa;->g:Lsex;

    invoke-interface {v0}, Liwx;->a()Liwy;

    move-result-object v0

    invoke-interface {v0}, Liwy;->c()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsex;->b(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsfa;->g:Lsex;

    invoke-virtual {p0}, Lsex;->a()V

    :goto_0
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lsfa;->e:Lrbv;

    invoke-virtual {p1}, Lrbv;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsfa;->b:Lixc;

    invoke-interface {p1}, Lixc;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lixc;->s()V

    invoke-virtual {p0}, Lsfa;->a()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lsfa;->e:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    iget-boolean v1, p0, Lsfa;->h:Z

    if-eq v0, v1, :cond_0

    iput-boolean v0, p0, Lsfa;->h:Z

    iget-object p0, p0, Lsfa;->b:Lixc;

    invoke-interface {p0}, Lixc;->q()Lzvp;

    :cond_0
    return-void
.end method
