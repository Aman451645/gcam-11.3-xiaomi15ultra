.class public final Lvdd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvdd;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lvdd;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lvdd;->b:I

    iput p1, p0, Lvdd;->a:I

    return-void
.end method
