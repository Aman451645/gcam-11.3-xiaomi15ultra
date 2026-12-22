.class public final Lomg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lolt;


# instance fields
.field private final a:Lmtd;


# direct methods
.method public constructor <init>(Lmtd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomg;->a:Lmtd;

    return-void
.end method


# virtual methods
.method public final a(Lqsz;Lqsz;)F
    .locals 0

    iget-object p0, p0, Lomg;->a:Lmtd;

    invoke-virtual {p0}, Lmtd;->d()V

    invoke-virtual {p0, p1, p2}, Lmtd;->a(Lqsz;Lqsz;)F

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "GyroFrameDistanceMetric"

    return-object p0
.end method
