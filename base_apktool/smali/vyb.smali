.class public final synthetic Lvyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lvyr;

.field public final synthetic b:Lvzz;

.field public final synthetic c:Lvxl;

.field public final synthetic d:Z

.field public final synthetic e:Lvwp;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvyr;Lvzz;Lvxl;ZLvwp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyb;->a:Lvyr;

    iput-object p2, p0, Lvyb;->b:Lvzz;

    iput-object p3, p0, Lvyb;->c:Lvxl;

    iput-boolean p4, p0, Lvyb;->d:Z

    iput-object p5, p0, Lvyb;->e:Lvwp;

    iput-object p6, p0, Lvyb;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 9

    iget-object v1, p0, Lvyb;->a:Lvyr;

    iget-object v0, v1, Lvyr;->l:Laene;

    iget-object v2, p0, Lvyb;->b:Lvzz;

    iget-object v3, v1, Lvyr;->m:Laene;

    iget-object v2, v2, Lvzz;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laene;->d(Ljava/lang/String;)Lzvp;

    move-result-object v0

    invoke-virtual {v3, v2}, Laene;->d(Ljava/lang/String;)Lzvp;

    move-result-object v3

    const/4 v2, 0x2

    new-array v2, v2, [Lzvp;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lufz;->dM([Lzvp;)Ltxk;

    move-result-object v8

    iget-object v4, p0, Lvyb;->c:Lvxl;

    iget-boolean v5, p0, Lvyb;->d:Z

    iget-object v6, p0, Lvyb;->e:Lvwp;

    iget-object v7, p0, Lvyb;->f:Ljava/lang/String;

    move-object v2, v0

    new-instance v0, Lvyc;

    invoke-direct/range {v0 .. v7}, Lvyc;-><init>(Lvyr;Lzvp;Lzvp;Lvxl;ZLvwp;Ljava/lang/String;)V

    iget-object p0, v1, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v8, v0, p0}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
