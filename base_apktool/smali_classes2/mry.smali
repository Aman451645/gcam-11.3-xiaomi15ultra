.class public final synthetic Lmry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmry;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget p0, p0, Lmry;->$cid:I

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    throw p0

    :cond_0
    sget p0, Logt;->d:I

    goto :goto_0

    :cond_1
    sget p0, Logt;->d:I

    :cond_2
    :goto_0
    return-void
.end method
