.class public final Laakc;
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

    iput-object p1, p0, Laakc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laakc;->b()Ladbq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ladbq;
    .locals 5

    invoke-static {}, Lvrq;->b()J

    move-result-wide v0

    invoke-static {}, Lvrq;->a()J

    move-result-wide v2

    new-instance v4, Lvrq;

    invoke-direct {v4, v0, v1, v2, v3}, Lvrq;-><init>(JJ)V

    iget-object p0, p0, Laakc;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    new-instance v0, Ladbq;

    invoke-direct {v0, v4, p0}, Ladbq;-><init>(Lvrq;Lvkn;)V

    return-object v0
.end method
