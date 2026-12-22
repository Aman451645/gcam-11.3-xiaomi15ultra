.class public final Lvsd;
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

    iput-object p1, p0, Lvsd;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvsd;->b()Lvfx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvfx;
    .locals 1

    iget-object p0, p0, Lvsd;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    new-instance v0, Lvfx;

    invoke-direct {v0, p0}, Lvfx;-><init>(Lymt;)V

    return-object v0
.end method
