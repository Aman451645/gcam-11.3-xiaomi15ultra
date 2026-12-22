.class public final Ladaw;
.super Ladat;
.source "PG"


# instance fields
.field private final a:Ladat;

.field private final b:Ladav;


# direct methods
.method public constructor <init>(Ladat;Ladav;)V
    .locals 0

    invoke-direct {p0}, Ladat;-><init>()V

    iput-object p1, p0, Ladaw;->a:Ladat;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladaw;->b:Ladav;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladaw;->a:Ladat;

    invoke-virtual {p0}, Ladat;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laddy;Ladas;)Laarh;
    .locals 1

    iget-object v0, p0, Ladaw;->a:Ladat;

    iget-object p0, p0, Ladaw;->b:Ladav;

    invoke-interface {p0, p1, p2, v0}, Ladav;->a(Laddy;Ladas;Ladat;)Laarh;

    move-result-object p0

    return-object p0
.end method
