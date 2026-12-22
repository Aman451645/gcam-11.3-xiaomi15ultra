.class final Lacqe;
.super Lacqh;
.source "PG"


# instance fields
.field final a:[C


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Lacqh;-><init>()V

    iput-object p1, p0, Lacqe;->a:[C

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lacqe;->a:[C

    array-length p0, p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lacqe;->a:[C

    aget-char p0, p0, p1

    return p0
.end method
