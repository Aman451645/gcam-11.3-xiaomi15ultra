.class public final Landroidx/media3/effect/SingleInputVideoGraph$Factory;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqm;


# instance fields
.field private final a:Leqj;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lext;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Leqj;)V

    return-void
.end method

.method public constructor <init>(Leqj;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Leqj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lenz;Leoc;Leqn;Ljava/util/concurrent/Executor;Z)Leqo;
    .locals 8

    iget-object v2, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Leqj;

    new-instance v0, Lezk;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lezk;-><init>(Landroid/content/Context;Leqj;Lenz;Leqn;Leoc;Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method
