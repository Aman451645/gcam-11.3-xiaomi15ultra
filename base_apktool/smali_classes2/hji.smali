.class public final Lhji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhji;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget p0, p0, Lhji;->$cid:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/16 v0, 0x12

    if-ne p0, v0, :cond_5

    sget-object p0, Lmys;->b:Ltgy;

    goto :goto_0

    :cond_0
    sget p0, Lmev;->i:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->savePdCacheImpl()V

    goto :goto_0

    :cond_2
    sget-object p0, Liyf;->a:Lzbb;

    goto :goto_0

    :cond_3
    sget-object p0, Lioa;->a:Lzbb;

    goto :goto_0

    :cond_4
    sget-object p0, Lioa;->a:Lzbb;

    :cond_5
    :goto_0
    return-void
.end method
