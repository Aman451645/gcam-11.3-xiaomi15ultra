.class public final Loyp;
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

    iput-object p1, p0, Loyp;->a:Lacst;

    iput-object p2, p0, Loyp;->b:Lacst;

    iput-object p3, p0, Loyp;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loyp;->b()Ljwa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljwa;
    .locals 6

    new-instance v0, Ljwa;

    iget-object v1, p0, Loyp;->a:Lacst;

    iget-object v2, p0, Loyp;->b:Lacst;

    iget-object v3, p0, Loyp;->c:Lacst;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljwa;-><init>(Ladsx;Ladsx;Ladsx;[B[B)V

    return-object v0
.end method
