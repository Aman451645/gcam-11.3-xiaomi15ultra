.class public final Lqea;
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

    iput-object p1, p0, Lqea;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqea;->b()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lqea;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean p0, p0, Ljid;->L:Z

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
