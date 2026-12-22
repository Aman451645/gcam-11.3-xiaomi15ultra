.class public final Lwxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p10, p0, Lwxa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxa;->a:Lacst;

    iput-object p2, p0, Lwxa;->b:Lacst;

    iput-object p3, p0, Lwxa;->c:Lacst;

    iput-object p4, p0, Lwxa;->d:Lacst;

    iput-object p5, p0, Lwxa;->e:Lacst;

    iput-object p6, p0, Lwxa;->f:Lacst;

    iput-object p7, p0, Lwxa;->g:Lacst;

    iput-object p8, p0, Lwxa;->h:Lacst;

    iput-object p9, p0, Lwxa;->i:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 24
    iput p10, p0, Lwxa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxa;->g:Lacst;

    iput-object p2, p0, Lwxa;->b:Lacst;

    iput-object p3, p0, Lwxa;->e:Lacst;

    iput-object p4, p0, Lwxa;->h:Lacst;

    iput-object p5, p0, Lwxa;->d:Lacst;

    iput-object p6, p0, Lwxa;->c:Lacst;

    iput-object p7, p0, Lwxa;->f:Lacst;

    iput-object p8, p0, Lwxa;->a:Lacst;

    iput-object p9, p0, Lwxa;->i:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 25
    iput p10, p0, Lwxa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxa;->f:Lacst;

    iput-object p2, p0, Lwxa;->a:Lacst;

    iput-object p3, p0, Lwxa;->h:Lacst;

    iput-object p4, p0, Lwxa;->e:Lacst;

    iput-object p5, p0, Lwxa;->g:Lacst;

    iput-object p6, p0, Lwxa;->d:Lacst;

    iput-object p7, p0, Lwxa;->c:Lacst;

    iput-object p8, p0, Lwxa;->b:Lacst;

    iput-object p9, p0, Lwxa;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lwxa;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lwxa;->h:Lacst;

    iget-object v1, p0, Lwxa;->a:Lacst;

    iget-object v2, p0, Lwxa;->f:Lacst;

    check-cast v2, Lwwx;

    invoke-virtual {v2}, Lwwx;->b()Laenb;

    move-result-object v3

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwvh;

    iget-object v0, p0, Lwxa;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzvw;

    iget-object v0, p0, Lwxa;->b:Lacst;

    iget-object v1, p0, Lwxa;->d:Lacst;

    iget-object v2, p0, Lwxa;->g:Lacst;

    invoke-static {v2}, Lacso;->b(Lacst;)Lacse;

    move-result-object v7

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v8

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lwxa;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lwde;

    iget-object v9, p0, Lwxa;->c:Lacst;

    new-instance v2, Lxah;

    invoke-direct/range {v2 .. v11}, Lxah;-><init>(Laenb;Landroid/content/Context;Lwvh;Lzvw;Lacse;Lacse;Ladsx;Ljava/util/concurrent/Executor;Lwde;)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lwxa;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lablo;

    iget-object v0, p0, Lwxa;->h:Lacst;

    iget-object v2, p0, Lwxa;->e:Lacst;

    iget-object v3, p0, Lwxa;->b:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Lvgt;

    invoke-virtual {v2}, Lvgt;->b()Lvfx;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luul;

    iget-object v0, p0, Lwxa;->c:Lacst;

    iget-object v5, p0, Lwxa;->d:Lacst;

    check-cast v5, Lvbf;

    invoke-virtual {v5}, Lvbf;->b()Lvbh;

    move-result-object v5

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbr;

    iget-object v0, p0, Lwxa;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    iget-object v0, p0, Lwxa;->a:Lacst;

    check-cast v0, Lvga;

    invoke-virtual {v0}, Lvga;->b()Lvef;

    iget-object p0, p0, Lwxa;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lufz;

    new-instance v0, Lvhb;

    check-cast v3, Lxof;

    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v7}, Lvhb;-><init>(Lablo;Lxof;Lvfx;Luul;Lvbh;Lvbr;Lufz;)V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lwxa;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lwxa;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lymt;

    iget-object v0, p0, Lwxa;->c:Lacst;

    check-cast v0, Lwxd;

    invoke-virtual {v0}, Lwxd;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lwxa;->e:Lacst;

    check-cast v0, Lwwp;

    invoke-virtual {v0}, Lwwp;->b()Labfb;

    move-result-object v5

    iget-object v0, p0, Lwxa;->f:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lymt;

    iget-object v0, p0, Lwxa;->g:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lymt;

    iget-object v0, p0, Lwxa;->h:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lymt;

    iget-object v4, p0, Lwxa;->d:Lacst;

    iget-object v9, p0, Lwxa;->i:Lacst;

    new-instance v0, Lwwz;

    invoke-direct/range {v0 .. v9}, Lwwz;-><init>(Landroid/content/Context;Lymt;Ljava/lang/String;Ladsx;Labfb;Lymt;Lymt;Lymt;Ladsx;)V

    goto :goto_0

    :goto_1
    return-object v2
.end method
