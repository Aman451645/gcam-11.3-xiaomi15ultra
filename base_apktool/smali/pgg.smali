.class public final Lpgg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luvk;

.field public b:Lpgf;

.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    new-instance v1, Lrrw;

    invoke-static {}, Lpgf;->a()Lpgf;

    move-result-object v2

    invoke-static {}, Lpgf;->a()Lpgf;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpgg;->a:Luvk;

    invoke-static {}, Lpgf;->a()Lpgf;

    move-result-object v0

    iput-object v0, p0, Lpgg;->b:Lpgf;

    iput-boolean p1, p0, Lpgg;->c:Z

    return-void
.end method
