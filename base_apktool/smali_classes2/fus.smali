.class public final Lfus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfus;


# instance fields
.field public final b:J

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfus;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lfus;-><init>(JZ)V

    sput-object v0, Lfus;->a:Lfus;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfus;->b:J

    iput-boolean p3, p0, Lfus;->c:Z

    return-void
.end method
