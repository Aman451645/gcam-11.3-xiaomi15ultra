.class public final Lbgl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbgl;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbgl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p0, p0, Lbgl;->a:I

    check-cast p1, Lbgl;

    iget p1, p1, Lbgl;->a:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lbgl;->a:I

    return p0
.end method
