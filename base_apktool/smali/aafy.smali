.class public final Laafy;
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

    iput-object p1, p0, Laafy;->a:Lacst;

    iput-object p2, p0, Laafy;->b:Lacst;

    iput-object p3, p0, Laafy;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laafy;->b()Labfb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Labfb;
    .locals 3

    new-instance v0, Labfb;

    iget-object v1, p0, Laafy;->a:Lacst;

    iget-object v2, p0, Laafy;->b:Lacst;

    iget-object p0, p0, Laafy;->c:Lacst;

    invoke-direct {v0, v1, v2, p0}, Labfb;-><init>(Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
