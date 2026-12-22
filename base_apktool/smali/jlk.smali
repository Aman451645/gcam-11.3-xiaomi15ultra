.class public final Ljlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlk;->a:Lacst;

    iput-object p2, p0, Ljlk;->b:Lacst;

    iput-object p3, p0, Ljlk;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljlk;->b()Lljy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lljy;
    .locals 3

    iget-object v0, p0, Ljlk;->a:Lacst;

    check-cast v0, Ljof;

    invoke-virtual {v0}, Ljof;->b()Ljoe;

    move-result-object v0

    iget-object v1, p0, Ljlk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luwy;

    iget-object p0, p0, Ljlk;->c:Lacst;

    check-cast p0, Luxl;

    invoke-virtual {p0}, Luxl;->b()Lufz;

    new-instance p0, Lljy;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    return-object p0
.end method
