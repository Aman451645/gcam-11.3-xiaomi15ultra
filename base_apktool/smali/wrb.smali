.class public final synthetic Lwrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Lwrd;

.field public final synthetic b:Landroid/media/MediaFormat;

.field public final synthetic c:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lwrd;Landroid/media/MediaFormat;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrb;->a:Lwrd;

    iput-object p2, p0, Lwrb;->b:Landroid/media/MediaFormat;

    iput-object p3, p0, Lwrb;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwrb;->a:Lwrd;

    iget-object v0, v0, Lwrd;->a:Ljava/util/List;

    check-cast p1, Laabu;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Laabu;->b:Ljava/lang/Object;

    new-instance v1, Lwcw;

    iget-object v2, p0, Lwrb;->b:Landroid/media/MediaFormat;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lwcw;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    iget-object p0, p0, Lwrb;->c:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->f(Lzvp;)Z

    return-object p1
.end method
