.class public final Lpyv;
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

    iput-object p1, p0, Lpyv;->a:Lacst;

    iput-object p2, p0, Lpyv;->b:Lacst;

    iput-object p3, p0, Lpyv;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpyv;->b()Ljwa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljwa;
    .locals 4

    new-instance v0, Ljwa;

    iget-object v1, p0, Lpyv;->a:Lacst;

    iget-object v2, p0, Lpyv;->b:Lacst;

    iget-object p0, p0, Lpyv;->c:Lacst;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Ljwa;-><init>(Ladsx;Ladsx;Ladsx;[B)V

    return-object v0
.end method
