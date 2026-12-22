.class public final Lfpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfom;


# instance fields
.field public final a:J

.field private final b:Lfom;


# direct methods
.method public constructor <init>(JLfom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfpi;->a:J

    iput-object p3, p0, Lfpi;->b:Lfom;

    return-void
.end method


# virtual methods
.method public final r(II)Lfpl;
    .locals 0

    iget-object p0, p0, Lfpi;->b:Lfom;

    invoke-interface {p0, p1, p2}, Lfom;->r(II)Lfpl;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lfpi;->b:Lfom;

    invoke-interface {p0}, Lfom;->s()V

    return-void
.end method

.method public final y(Lfpb;)V
    .locals 1

    new-instance v0, Lfph;

    invoke-direct {v0, p0, p1, p1}, Lfph;-><init>(Lfpi;Lfpb;Lfpb;)V

    iget-object p0, p0, Lfpi;->b:Lfom;

    invoke-interface {p0, v0}, Lfom;->y(Lfpb;)V

    return-void
.end method
