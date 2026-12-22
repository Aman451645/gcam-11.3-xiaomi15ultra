.class public final Laeej;
.super Laeey;
.source "PG"


# instance fields
.field private final b:Ladvm;


# direct methods
.method public constructor <init>(Ladvq;Ladxn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laeey;-><init>(Ladvq;Z)V

    invoke-static {p2, p0, p0}, Laarh;->H(Ladxn;Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p1

    iput-object p1, p0, Laeej;->b:Ladvm;

    return-void
.end method


# virtual methods
.method protected final M()V
    .locals 1

    iget-object v0, p0, Laeej;->b:Ladvm;

    invoke-static {v0, p0}, Laecn;->H(Ladvm;Ladvm;)V

    return-void
.end method
