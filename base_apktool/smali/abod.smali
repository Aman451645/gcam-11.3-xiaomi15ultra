.class final Labod;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labod;->a:Ljava/lang/Object;

    iput p2, p0, Labod;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Labod;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Labod;

    iget-object v0, p0, Labod;->a:Ljava/lang/Object;

    iget-object v2, p1, Labod;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget p0, p0, Labod;->b:I

    iget p1, p1, Labod;->b:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Labod;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0xffff

    mul-int/2addr v0, v1

    iget p0, p0, Labod;->b:I

    add-int/2addr v0, p0

    return v0
.end method
