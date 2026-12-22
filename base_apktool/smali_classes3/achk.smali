.class final Lachk;
.super Lachc;
.source "PG"


# instance fields
.field final d:I


# direct methods
.method public constructor <init>(Lachm;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lachc;-><init>(Lachm;I)V

    iput p3, p0, Lachk;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget p0, p0, Lachk;->d:I

    add-int/lit8 p0, p0, -0x25

    invoke-static {p0}, Lacep;->a(I)Laceo;

    move-result-object p0

    invoke-virtual {p0, p1}, Laceo;->b(I)Z

    move-result p0

    return p0
.end method
