.class public Ldts;
.super Ldtn;
.source "PG"


# instance fields
.field public aJ:[Ldtn;

.field public aK:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldtn;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ldtn;

    iput-object v0, p0, Ldts;->aJ:[Ldtn;

    const/4 v0, 0x0

    iput v0, p0, Ldts;->aK:I

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/ArrayList;ILdug;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Ldts;->aK:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ldts;->aJ:[Ldtn;

    aget-object v2, v2, v1

    invoke-virtual {p3, v2}, Ldug;->d(Ldtn;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v1, p0, Ldts;->aK:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldts;->aJ:[Ldtn;

    aget-object v1, v1, v0

    invoke-static {v1, p2, p1, p3}, Ldqf;->g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public Y()V
    .locals 0

    return-void
.end method
