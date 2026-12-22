.class public final synthetic Lplt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Liyp;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Liyp;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lplt;->b:Ljava/lang/String;

    iput-object p3, p0, Lplt;->c:Liyp;

    iput p4, p0, Lplt;->d:I

    iput-object p5, p0, Lplt;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lplt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lplt;->c:Liyp;

    if-nez v1, :cond_0

    iget-object v1, p0, Lplt;->e:Ljava/util/List;

    iget v3, p0, Lplt;->d:I

    iget-object v6, p0, Lplt;->b:Ljava/lang/String;

    sget-object p0, Lplu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v4, 0x12f3

    invoke-interface {p0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lzaz;

    invoke-interface {v2}, Liyp;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v5, "%s task: %s (%d/%d) has failed."

    invoke-interface/range {v4 .. v9}, Lzaz;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Liyp;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Liyp;->d()Ljava/lang/String;

    :goto_0
    return-object p1
.end method
