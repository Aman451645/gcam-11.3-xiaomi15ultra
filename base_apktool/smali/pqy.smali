.class public final Lpqy;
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

    iput-object p1, p0, Lpqy;->a:Lpqw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpqy;->b()Lpqv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpqv;
    .locals 0

    iget-object p0, p0, Lpqy;->a:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lpqv;

    return-object p0
.end method
