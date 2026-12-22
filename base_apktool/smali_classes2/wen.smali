.class public final synthetic Lwen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lwen;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwen;->b:Ljava/lang/Object;

    iput p2, p0, Lwen;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 3

    iget v0, p0, Lwen;->$cid:I

    iget-object v1, p0, Lwen;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Laene;

    iget-object v0, v1, Laene;->d:Ljava/lang/Object;

    iget p0, p0, Lwen;->a:I

    invoke-interface {v0}, Lwbj;->c()Lzvp;

    move-result-object v0

    new-instance v2, Lweb;

    invoke-direct {v2, v1, p0}, Lweb;-><init>(Laene;I)V

    iget-object p0, v1, Laene;->b:Ljava/lang/Object;

    invoke-static {v0, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v1, Lwes;

    iget-object v0, v1, Lwes;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lwbj;->c()Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    iget p0, p0, Lwen;->a:I

    new-instance v2, Lweq;

    invoke-direct {v2, v1, p0}, Lweq;-><init>(Lwes;I)V

    iget-object p0, v1, Lwes;->h:Ljava/lang/Object;

    invoke-virtual {v0, v2, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    :goto_0
    return-object p0
.end method
