.class final Lacgf;
.super Lachg;
.source "PG"


# instance fields
.field final synthetic a:Lachm;


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    iput-object p1, p0, Lacgf;->a:Lachm;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lachg;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lacgf;->a:Lachm;

    invoke-virtual {p0, p1}, Lachm;->c(I)I

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final b()I
    .locals 0

    const/16 p0, 0x1d

    return p0
.end method
