.class public final Lnh;
.super Lnv;
.source "PG"


# instance fields
.field public a:Ladwy;


# direct methods
.method public constructor <init>(Lnf;)V
    .locals 1

    invoke-direct {p0, p1}, Lnv;-><init>(Lead;)V

    new-instance p1, Lnl;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lnl;-><init>(I)V

    iput-object p1, p0, Lnh;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lnh;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method
