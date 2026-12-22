.class public abstract Ladwg;
.super Ladwc;
.source "PG"

# interfaces
.implements Ladyf;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(ILadvm;)V
    .locals 0

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    iput p1, p0, Ladwg;->a:I

    return-void
.end method


# virtual methods
.method public final fm()I
    .locals 0

    iget p0, p0, Ladwg;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladwa;->N:Ladvm;

    if-nez v0, :cond_0

    invoke-static {p0}, Ladyt;->a(Ladyf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ladwc;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
