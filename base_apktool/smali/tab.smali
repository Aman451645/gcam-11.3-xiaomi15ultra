.class public final Ltab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lpqw;


# direct methods
.method public constructor <init>(Lpqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltab;->a:Lpqw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpqw;
    .locals 0

    iget-object p0, p0, Ltab;->a:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lszz;

    iget-object p0, p0, Lszz;->n:Lpqw;

    return-object p0
.end method
