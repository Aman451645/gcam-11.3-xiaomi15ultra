.class public final synthetic Lszw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkp;


# instance fields
.field public final synthetic a:Lacse;

.field public final synthetic b:Lvbr;


# direct methods
.method public synthetic constructor <init>(Lacse;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszw;->a:Lacse;

    iput-object p2, p0, Lszw;->b:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Ltkl;)Ltkn;
    .locals 2

    iget-object v0, p0, Lszw;->a:Lacse;

    new-instance v1, Lszv;

    invoke-interface {p1}, Ltkl;->a()Lwoa;

    move-result-object p1

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszt;

    iget-object p0, p0, Lszw;->b:Lvbr;

    invoke-direct {v1, p1, v0, p0}, Lszv;-><init>(Lwoa;Lszt;Lvbr;)V

    return-object v1
.end method
