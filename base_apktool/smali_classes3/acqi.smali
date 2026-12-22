.class public final Lacqi;
.super Lacqm;
.source "PG"


# instance fields
.field public final a:[C


# direct methods
.method public constructor <init>([C[CIII)V
    .locals 6

    new-instance v2, Lacqe;

    invoke-direct {v2, p2}, Lacqe;-><init>([C)V

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lacqm;-><init>([CLacqh;III)V

    iput-object p2, v0, Lacqi;->a:[C

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lacqi;->a:[C

    invoke-virtual {p0, p1}, Lacqm;->d(I)I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
