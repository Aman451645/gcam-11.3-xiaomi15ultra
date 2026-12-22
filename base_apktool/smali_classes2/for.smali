.class public Lfor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpb;


# instance fields
.field private final a:Lfpb;


# direct methods
.method public constructor <init>(Lfpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfor;->a:Lfpb;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object p0, p0, Lfor;->a:Lfpb;

    invoke-interface {p0}, Lfpb;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(J)Lfoz;
    .locals 0

    iget-object p0, p0, Lfor;->a:Lfpb;

    invoke-interface {p0, p1, p2}, Lfpb;->b(J)Lfoz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lfor;->a:Lfpb;

    invoke-interface {p0}, Lfpb;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lfor;->a:Lfpb;

    invoke-interface {p0}, Lfpb;->d()Z

    move-result p0

    return p0
.end method
