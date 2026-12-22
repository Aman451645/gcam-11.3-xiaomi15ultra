.class public final Lacqk;
.super Lacqm;
.source "PG"


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([C[BIII)V
    .locals 6

    new-instance v2, Lacqg;

    invoke-direct {v2, p2}, Lacqg;-><init>([B)V

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lacqm;-><init>([CLacqh;III)V

    iput-object p2, v0, Lacqk;->a:[B

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lacqk;->a:[B

    invoke-virtual {p0, p1}, Lacqm;->d(I)I

    move-result p0

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
