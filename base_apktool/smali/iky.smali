.class public final Liky;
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

    iput-object p1, p0, Liky;->a:Lacst;

    iput-object p2, p0, Liky;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liky;->b()Lvsw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvsw;
    .locals 2

    iget-object v0, p0, Liky;->a:Lacst;

    check-cast v0, Likz;

    invoke-virtual {v0}, Likz;->b()Lhgi;

    move-result-object v0

    iget-object p0, p0, Liky;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lvsw;

    invoke-direct {v1, v0, p0}, Lvsw;-><init>(Lhgi;Lksv;)V

    return-object v1
.end method
