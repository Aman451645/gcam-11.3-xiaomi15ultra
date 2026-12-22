.class public final Loyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loyn;->$cid:I

    iput-object p1, p0, Loyn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Loyn;->$cid:I

    iget-object p0, p0, Loyn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lqtn;

    iget p0, p0, Lqtn;->b:F

    goto :goto_0

    :cond_0
    check-cast p0, Loyo;

    iget-object p0, p0, Loyo;->a:Lqtn;

    iget p0, p0, Lqtn;->b:F

    :goto_0
    return p0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Loyn;->$cid:I

    iget-object p0, p0, Loyn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lqtn;

    iget p0, p0, Lqtn;->b:F

    goto :goto_0

    :cond_0
    check-cast p0, Loyo;

    iget p0, p0, Loyo;->c:F

    :goto_0
    return p0
.end method

.method public final c()J
    .locals 2

    iget v0, p0, Loyn;->$cid:I

    iget-object p0, p0, Loyn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lqtn;

    iget-wide v0, p0, Lqtn;->a:J

    goto :goto_0

    :cond_0
    check-cast p0, Loyo;

    iget-object p0, p0, Loyo;->a:Lqtn;

    iget-wide v0, p0, Lqtn;->a:J

    :goto_0
    return-wide v0
.end method

.method public final d()Lqtn;
    .locals 1

    iget v0, p0, Loyn;->$cid:I

    iget-object p0, p0, Loyn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lqtn;

    goto :goto_0

    :cond_0
    check-cast p0, Loyo;

    iget-object p0, p0, Loyo;->a:Lqtn;

    :goto_0
    return-object p0
.end method

.method public final e()Lymt;
    .locals 1

    iget v0, p0, Loyn;->$cid:I

    iget-object p0, p0, Loyn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lqtn;

    iget-object p0, p0, Lqtn;->x:Lymt;

    goto :goto_0

    :cond_0
    check-cast p0, Loyo;

    iget-object p0, p0, Loyo;->a:Lqtn;

    iget-object p0, p0, Lqtn;->x:Lymt;

    :goto_0
    return-object p0
.end method

.method public final f()Lymt;
    .locals 1

    iget v0, p0, Loyn;->$cid:I

    iget-object p0, p0, Loyn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lqtn;

    iget-object p0, p0, Lqtn;->v:Lymt;

    goto :goto_0

    :cond_0
    check-cast p0, Loyo;

    iget-object p0, p0, Loyo;->a:Lqtn;

    iget-object p0, p0, Lqtn;->v:Lymt;

    :goto_0
    return-object p0
.end method
