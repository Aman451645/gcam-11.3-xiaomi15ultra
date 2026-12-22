.class final Ladsr;
.super Ladbx;
.source "PG"


# instance fields
.field final synthetic a:Ladss;


# direct methods
.method public constructor <init>(Ladss;Laarh;)V
    .locals 0

    iput-object p1, p0, Ladsr;->a:Ladss;

    invoke-direct {p0, p2}, Ladbx;-><init>(Laarh;)V

    return-void
.end method


# virtual methods
.method public final c(Labfz;Laddu;)V
    .locals 1

    iget-object v0, p0, Ladsr;->a:Ladss;

    iget-object v0, v0, Ladss;->a:Ljava/lang/Object;

    check-cast v0, Laddu;

    invoke-virtual {p2, v0}, Laddu;->e(Laddu;)V

    invoke-super {p0, p1, p2}, Ladbx;->c(Labfz;Laddu;)V

    return-void
.end method
