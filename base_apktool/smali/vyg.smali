.class public final synthetic Lvyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvyg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lvyg;->$cid:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-boolean p0, Lwca;->a:Z

    goto :goto_0

    :cond_0
    sget-boolean p0, Lwca;->a:Z

    goto :goto_0

    :cond_1
    sget-object v1, Ljae;->f:Ljae;

    :cond_2
    :goto_0
    return-object v1
.end method
