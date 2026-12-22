.class public final Lvte;
.super Ladbx;
.source "PG"


# instance fields
.field final synthetic a:Lvtg;


# direct methods
.method public constructor <init>(Laarh;Lvtg;)V
    .locals 0

    iput-object p2, p0, Lvte;->a:Lvtg;

    invoke-direct {p0, p1}, Ladbx;-><init>(Laarh;)V

    return-void
.end method


# virtual methods
.method public final c(Labfz;Laddu;)V
    .locals 2

    new-instance v0, Lvtd;

    iget-object v1, p0, Lvte;->a:Lvtg;

    invoke-direct {v0, p1, v1}, Lvtd;-><init>(Labfz;Lvtg;)V

    iget-object p0, p0, Ladbx;->g:Laarh;

    invoke-virtual {p0, v0, p2}, Laarh;->c(Labfz;Laddu;)V

    return-void
.end method
