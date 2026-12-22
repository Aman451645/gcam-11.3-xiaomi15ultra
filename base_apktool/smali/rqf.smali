.class final Lrqf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field final b:Lzwb;

.field c:Lrhp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lrqf;->b:Lzwb;

    return-void
.end method
