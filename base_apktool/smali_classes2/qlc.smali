.class public final Lqlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpl;


# instance fields
.field private final a:Lvpl;

.field private final b:Lqlb;

.field private final c:Lvbr;


# direct methods
.method public constructor <init>(Lvpl;Lqlb;Lvbr;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlc;->a:Lvpl;

    iput-object p2, p0, Lqlc;->b:Lqlb;

    iput-object p3, p0, Lqlc;->c:Lvbr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvpk;)Lvpn;
    .locals 2

    iget-object v0, p0, Lqlc;->a:Lvpl;

    new-instance v1, Lqle;

    invoke-interface {v0, p1}, Lvpl;->a(Lvpk;)Lvpn;

    move-result-object p1

    iget-object v0, p0, Lqlc;->b:Lqlb;

    iget-object p0, p0, Lqlc;->c:Lvbr;

    invoke-direct {v1, p1, v0, p0}, Lqle;-><init>(Lvpn;Lqlf;Lvbr;)V

    return-object v1
.end method
