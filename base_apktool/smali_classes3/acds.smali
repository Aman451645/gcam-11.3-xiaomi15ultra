.class final Lacds;
.super Lacdt;
.source "PG"


# direct methods
.method public constructor <init>(Laceb;I)V
    .locals 0

    invoke-direct {p0}, Lacdt;-><init>()V

    shl-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Laceb;->a(I)I

    move-result p1

    iput p1, p0, Lacds;->a:I

    add-int/lit8 p2, p2, 0x4

    iput p2, p0, Lacds;->b:I

    return-void
.end method


# virtual methods
.method public final a(Laceb;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacdt;->c(Laceb;I)I

    move-result p0

    return p0
.end method
