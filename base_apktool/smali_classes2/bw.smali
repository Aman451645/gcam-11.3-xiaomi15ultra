.class public final Lbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbv;


# instance fields
.field final a:I

.field final b:I

.field final synthetic c:Lby;


# direct methods
.method public constructor <init>(Lby;II)V
    .locals 0

    iput-object p1, p0, Lbw;->c:Lby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbw;->a:I

    iput p3, p0, Lbw;->b:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4

    iget-object v0, p0, Lbw;->c:Lby;

    iget-object v1, v0, Lby;->q:Lbc;

    if-eqz v1, :cond_0

    iget v2, p0, Lbw;->a:I

    if-gez v2, :cond_0

    invoke-virtual {v1}, Lbc;->C()Lby;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lby;->ac(II)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget v1, p0, Lbw;->a:I

    iget p0, p0, Lbw;->b:I

    invoke-virtual {v0, p1, p2, v1, p0}, Lby;->ad(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v3

    :cond_1
    return v3
.end method
