.class final Laesb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Labgh;->a([B)I

    move-result v0

    iput v0, p0, Laesb;->a:I

    iput-object p1, p0, Laesb;->b:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laesb;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laesb;->b:[B

    check-cast p1, Laesb;

    iget-object p1, p1, Laesb;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Laesb;->a:I

    return p0
.end method
