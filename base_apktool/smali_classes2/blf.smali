.class public final synthetic Lblf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILadwy;I)V
    .locals 0

    iput p3, p0, Lblf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lblf;->a:I

    iput-object p2, p0, Lblf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Lblf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblf;->b:Ljava/lang/Object;

    iput p2, p0, Lblf;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lblf;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget v0, p0, Lblf;->a:I

    iget-object p0, p0, Lblf;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v2, p0

    check-cast v2, Lngd;

    iget-object v2, v2, Lngd;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v1, p0

    check-cast v1, Lngd;

    invoke-virtual {v1, v0}, Lngd;->c(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    check-cast p0, Lngd;

    invoke-virtual {p0}, Lngd;->d()V

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_2
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    sget-object v0, Lbcr;->a:Lbcq;

    iget-object v0, p0, Lblf;->b:Ljava/lang/Object;

    new-instance v1, Lbbm;

    iget p0, p0, Lblf;->a:I

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lbbm;-><init>(IFLadwy;)V

    move-object p0, v1

    goto :goto_1

    :cond_4
    iget v0, p0, Lblf;->a:I

    iget-object p0, p0, Lblf;->b:Ljava/lang/Object;

    check-cast p0, Lbkx;

    iget-object p0, p0, Lbkx;->d:Ldkq;

    invoke-virtual {p0, v0}, Ldkq;->g(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    return-object p0
.end method
