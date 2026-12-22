.class public final Lpkt;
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

    iput-object p1, p0, Lpkt;->a:Lacst;

    iput-object p2, p0, Lpkt;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpkt;->b()Lpks;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpks;
    .locals 1

    iget-object p0, p0, Lpkt;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labfb;

    new-instance v0, Lpkv;

    invoke-direct {v0, p0}, Lpkv;-><init>(Labfb;)V

    return-object v0
.end method
