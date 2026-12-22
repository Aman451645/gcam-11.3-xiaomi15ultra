.class public final Lyif;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyif;->a:I

    iput p2, p0, Lyif;->b:I

    iput p3, p0, Lyif;->c:I

    return-void
.end method

.method public constructor <init>(III[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyif;->c:I

    iput p2, p0, Lyif;->a:I

    iput p3, p0, Lyif;->b:I

    return-void
.end method

.method public constructor <init>(III[C)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyif;->b:I

    iput p2, p0, Lyif;->a:I

    iput p3, p0, Lyif;->c:I

    return-void
.end method
