.class public final Leqx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leqx;


# instance fields
.field public final b:J

.field public final c:Lepw;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqw;

    invoke-direct {v0}, Leqw;-><init>()V

    invoke-virtual {v0}, Leqw;->a()Leqx;

    move-result-object v0

    sput-object v0, Leqx;->a:Leqx;

    return-void
.end method

.method public constructor <init>(Leqw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Leqw;->a:J

    iput-wide v0, p0, Leqx;->b:J

    iget-object v0, p1, Leqw;->b:Lepw;

    iput-object v0, p0, Leqx;->c:Lepw;

    iget-object p1, p1, Leqw;->c:Ljava/lang/Object;

    iput-object p1, p0, Leqx;->d:Ljava/lang/Object;

    return-void
.end method
