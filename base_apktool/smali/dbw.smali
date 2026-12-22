.class public final Ldbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyh;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Ladxj;

.field final synthetic e:Ldby;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ladxj;Ldby;)V
    .locals 0

    iput p1, p0, Ldbw;->a:I

    iput p2, p0, Ldbw;->b:I

    iput-object p3, p0, Ldbw;->c:Ljava/util/Map;

    iput-object p4, p0, Ldbw;->d:Ladxj;

    iput-object p5, p0, Ldbw;->e:Ldby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Ldbw;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ldbw;->a:I

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldbw;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final synthetic g()Ladxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic h()Ladxn;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ldbw;->d:Ladxj;

    iget-object p0, p0, Ldbw;->e:Ldby;

    iget-object p0, p0, Ldby;->o:Lczc;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
