.class public final Llll;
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

    iput-object p1, p0, Llll;->a:Lacst;

    iput-object p2, p0, Llll;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llll;->b()Lllk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lllk;
    .locals 2

    iget-object v0, p0, Llll;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llps;

    iget-object p0, p0, Llll;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    new-instance v1, Lllk;

    invoke-direct {v1, v0, p0}, Lllk;-><init>(Llps;Llfe;)V

    return-object v1
.end method
