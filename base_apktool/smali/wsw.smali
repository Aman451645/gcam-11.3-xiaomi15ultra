.class public final Lwsw;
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

    iput-object p1, p0, Lwsw;->a:Lacst;

    iput-object p2, p0, Lwsw;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwsw;->b()Lwyw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwyw;
    .locals 1

    iget-object v0, p0, Lwsw;->a:Lacst;

    check-cast v0, Lwsn;

    invoke-virtual {v0}, Lwsn;->b()Lzvw;

    iget-object p0, p0, Lwsw;->b:Lacst;

    check-cast p0, Lwsx;

    invoke-virtual {p0}, Lwsx;->b()Lylh;

    new-instance p0, Lwyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
