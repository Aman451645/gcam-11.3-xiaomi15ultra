.class final Lacgd;
.super Lachg;
.source "PG"


# instance fields
.field final synthetic a:Lachm;


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    iput-object p1, p0, Lacgd;->a:Lachm;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Lachg;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const v0, 0x10ffff

    if-gt p1, v0, :cond_0

    shr-int/lit8 p1, p1, 0x4

    :cond_0
    iget-object p0, p0, Lacgd;->a:Lachm;

    iget-object p0, p0, Lachm;->q:Lacqm;

    invoke-virtual {p0, p1}, Lacqm;->c(I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lacgd;->a:Lachm;

    iget p0, p0, Lachm;->o:I

    and-int/lit16 p0, p0, 0x3ff

    return p0
.end method
