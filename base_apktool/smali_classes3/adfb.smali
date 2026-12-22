.class public final Ladfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladez;


# instance fields
.field private final a:Ladfa;

.field private final b:Ladez;


# direct methods
.method public constructor <init>(Ladfa;Ladez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladfb;->a:Ladfa;

    iput-object p2, p0, Ladfb;->b:Ladez;

    return-void
.end method


# virtual methods
.method public final a(Ladey;Laddu;)Labga;
    .locals 1

    iget-object v0, p0, Ladfb;->b:Ladez;

    iget-object p0, p0, Ladfb;->a:Ladfa;

    invoke-interface {p0, p1, p2, v0}, Ladfa;->a(Ladey;Laddu;Ladez;)Labga;

    move-result-object p0

    return-object p0
.end method
