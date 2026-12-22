.class public final Lpii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpii;->a:Lacst;

    iput-object p2, p0, Lpii;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpii;->b()Lpjc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpjc;
    .locals 1

    iget-object v0, p0, Lpii;->a:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v0

    iget-object p0, p0, Lpii;->b:Lacst;

    check-cast p0, Lpqy;

    invoke-virtual {p0}, Lpqy;->b()Lpqv;

    new-instance p0, Lpjc;

    invoke-direct {p0, v0}, Lpjc;-><init>(Lphq;)V

    return-object p0
.end method
