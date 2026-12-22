.class public final Lqqj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqqj;->b:I

    iput p2, p0, Lqqj;->a:I

    iput-object p3, p0, Lqqj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvat;II)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqj;->c:Ljava/lang/Object;

    iput p3, p0, Lqqj;->a:I

    iput p2, p0, Lqqj;->b:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqj;->c:Ljava/lang/Object;

    iput p2, p0, Lqqj;->b:I

    iput p3, p0, Lqqj;->a:I

    return-void
.end method
