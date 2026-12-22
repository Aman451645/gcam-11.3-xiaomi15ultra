.class final Lacqg;
.super Lacqh;
.source "PG"


# instance fields
.field final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lacqh;-><init>()V

    iput-object p1, p0, Lacqg;->a:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lacqg;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lacqg;->a:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
