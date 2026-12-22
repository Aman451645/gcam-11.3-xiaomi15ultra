.class public final Ljba;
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

    iput-object p1, p0, Ljba;->a:Lacst;

    iput-object p2, p0, Ljba;->b:Lacst;

    iput-object p3, p0, Ljba;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljba;->b()Ljaz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljaz;
    .locals 2

    iget-object v0, p0, Ljba;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeck;

    iget-object v1, p0, Ljba;->b:Lacst;

    check-cast v1, Ljlw;

    invoke-virtual {v1}, Ljlw;->b()Lqxj;

    iget-object p0, p0, Ljba;->c:Lacst;

    check-cast p0, Ljlz;

    invoke-virtual {p0}, Ljlz;->b()Ljly;

    move-result-object p0

    new-instance v1, Ljaz;

    invoke-direct {v1, v0, p0}, Ljaz;-><init>(Laeck;Ljly;)V

    return-object v1
.end method
