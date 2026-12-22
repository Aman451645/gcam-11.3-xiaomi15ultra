.class public final Lxea;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgim;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxea;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxea;->a:Ljava/lang/String;

    iput-object p3, p0, Lxea;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxea;->b:Z

    iput-boolean p5, p0, Lxea;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxea;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxea;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxea;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lxea;->b:Z

    iput-boolean p5, p0, Lxea;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lxea;
    .locals 8

    iget-object v0, p0, Lxea;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v1, "PhenotypeFlag"

    const-string v2, "Setting enableAutoSubpackage on SharedPrefs-backed flags"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lxea;->e:Ljava/lang/Object;

    iget-object v5, p0, Lxea;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lxea;->b:Z

    new-instance v2, Lxea;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lxea;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public final b()Lxea;
    .locals 6

    iget-object v0, p0, Lxea;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxea;->d:Ljava/lang/Object;

    iget-object v3, p0, Lxea;->a:Ljava/lang/String;

    iget-boolean v5, p0, Lxea;->c:Z

    move-object p0, v0

    new-instance v0, Lxea;

    move-object v1, p0

    check-cast v1, Landroid/net/Uri;

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lxea;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set GServices prefix and skip GServices"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;J)Lxec;
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p3, Lxdu;

    invoke-direct {p3, p0, p1, p2}, Lxdu;-><init>(Lxea;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p3
.end method

.method public final d(Ljava/lang/String;Z)Lxec;
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lxdv;

    invoke-direct {v0, p0, p1, p2}, Lxdv;-><init>(Lxea;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lxdz;Ljava/lang/String;)Lxec;
    .locals 1

    sget-object v0, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lxdy;

    invoke-direct {v0, p0, p1, p3, p2}, Lxdy;-><init>(Lxea;Ljava/lang/String;Ljava/lang/String;Lxdz;)V

    return-object v0
.end method
