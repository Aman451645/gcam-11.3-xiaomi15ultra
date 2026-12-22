.class public final Lpky;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lqpw;

.field public final d:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpkx;

    invoke-direct {v0, p0}, Lpkx;-><init>(Lpky;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lpky;->d:Lymt;

    return-void
.end method
