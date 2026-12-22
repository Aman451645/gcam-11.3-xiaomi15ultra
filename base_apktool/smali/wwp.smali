.class public final Lwwp;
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

    iput-object p1, p0, Lwwp;->a:Lacst;

    iput-object p2, p0, Lwwp;->b:Lacst;

    iput-object p3, p0, Lwwp;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwwp;->b()Labfb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Labfb;
    .locals 4

    iget-object v0, p0, Lwwp;->a:Lacst;

    check-cast v0, Lwwq;

    invoke-virtual {v0}, Lwwq;->b()Lyjg;

    move-result-object v0

    iget-object v1, p0, Lwwp;->b:Lacst;

    iget-object p0, p0, Lwwp;->c:Lacst;

    new-instance v2, Labfb;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V

    return-object v2
.end method
