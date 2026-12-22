.class public final Lvjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjs;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvjs;->b()Lvjr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvjr;
    .locals 1

    iget-object p0, p0, Lvjs;->a:Lacst;

    check-cast p0, Lvfy;

    invoke-virtual {p0}, Lvfy;->b()Lvkn;

    move-result-object p0

    new-instance v0, Lvjr;

    invoke-direct {v0, p0}, Lvjr;-><init>(Lvkn;)V

    return-object v0
.end method
