.class public final Lovk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovk;->a:Lacst;

    iput-object p2, p0, Lovk;->b:Lacst;

    iput-object p3, p0, Lovk;->c:Lacst;

    iput-object p4, p0, Lovk;->d:Lacst;

    iput-object p5, p0, Lovk;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lovk;->b()Lovj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lovj;
    .locals 6

    iget-object v0, p0, Lovk;->a:Lacst;

    check-cast v0, Lnlu;

    invoke-virtual {v0}, Lnlu;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, p0, Lovk;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luun;

    iget-object v0, p0, Lovk;->c:Lacst;

    check-cast v0, Liia;

    invoke-virtual {v0}, Liia;->b()Lemc;

    move-result-object v3

    iget-object v0, p0, Lovk;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lihr;

    iget-object p0, p0, Lovk;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v0, Lovj;

    invoke-direct/range {v0 .. v5}, Lovj;-><init>(Ljava/lang/ref/WeakReference;Luun;Lemc;Lihr;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
