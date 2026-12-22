.class public final Lmtw;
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

    iput-object p1, p0, Lmtw;->a:Lacst;

    iput-object p2, p0, Lmtw;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmtw;->b()Lrrw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrrw;
    .locals 3

    iget-object v0, p0, Lmtw;->a:Lacst;

    check-cast v0, Lmxv;

    invoke-virtual {v0}, Lmxv;->b()Lmxu;

    move-result-object v0

    iget-object p0, p0, Lmtw;->b:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Lrrw;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v1
.end method
