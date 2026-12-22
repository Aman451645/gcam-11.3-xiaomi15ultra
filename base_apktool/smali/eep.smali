.class public final Leep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lecd;


# instance fields
.field private final a:Lecd;


# direct methods
.method public constructor <init>(Lecd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leep;->a:Lecd;

    return-void
.end method


# virtual methods
.method public final a(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lggd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lggd;-><init>(Ladxn;Ladvm;I)V

    iget-object p0, p0, Leep;->a:Lecd;

    invoke-interface {p0, v0, p2}, Lecd;->a(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laehb;
    .locals 0

    iget-object p0, p0, Leep;->a:Lecd;

    invoke-interface {p0}, Lecd;->b()Laehb;

    move-result-object p0

    return-object p0
.end method
