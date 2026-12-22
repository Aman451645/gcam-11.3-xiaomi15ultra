.class final Lxgq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxgq;->b:I

    iput p2, p0, Lxgq;->c:I

    iput-boolean p3, p0, Lxgq;->a:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lxgq;->b:I

    iput p1, p0, Lxgq;->c:I

    iput-boolean p2, p0, Lxgq;->a:Z

    return-void
.end method
