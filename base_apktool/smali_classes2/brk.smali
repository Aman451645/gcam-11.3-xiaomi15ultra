.class final Lbrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcop;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lbrk;->$cid:I

    iput-wide p1, p0, Lbrk;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lbrk;->a:J

    return-wide v0
.end method
