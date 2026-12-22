.class public final synthetic Lixv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Ladsx;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Ladsx;


# direct methods
.method public synthetic constructor <init>(Ladsx;Ljava/util/concurrent/Executor;Ladsx;Ljava/util/concurrent/Executor;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixv;->a:Ladsx;

    iput-object p2, p0, Lixv;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lixv;->c:Ladsx;

    iput-object p4, p0, Lixv;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lixv;->e:Ladsx;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 4

    sget v0, Lixx;->d:I

    iget-object v0, p0, Lixv;->a:Ladsx;

    const/4 v1, 0x3

    new-array v1, v1, [Lzvp;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhi;

    iget-object v2, p0, Lixv;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2}, Lvhi;->n(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lixv;->c:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhi;

    iget-object v2, p0, Lixv;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2}, Lvhi;->n(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    iget-object p0, p0, Lixv;->e:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhi;

    invoke-virtual {p0, v2}, Lvhi;->n(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v1, v0

    new-instance p0, Lzue;

    invoke-static {v1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lzue;-><init>(Lyuk;Z)V

    return-object p0
.end method
