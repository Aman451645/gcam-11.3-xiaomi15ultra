.class public final Lmaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzt;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmaf;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lvkn;)V
    .locals 0

    return-void
.end method

.method public final c(Lvkn;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic d(Lvkn;Lijp;)V
    .locals 0

    iget-object p0, p0, Lmaf;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
