.class final Lachl;
.super Lachg;
.source "PG"


# instance fields
.field final a:I

.field final f:I


# direct methods
.method public constructor <init>(Lachm;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lachg;-><init>(Lachm;I)V

    iput p3, p0, Lachl;->a:I

    iput p4, p0, Lachl;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget p0, p0, Lachl;->a:I

    add-int/lit16 p0, p0, -0x100c

    invoke-static {p0}, Lacep;->a(I)Laceo;

    move-result-object p0

    invoke-virtual {p0, p1}, Laceo;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lachl;->f:I

    return p0
.end method
