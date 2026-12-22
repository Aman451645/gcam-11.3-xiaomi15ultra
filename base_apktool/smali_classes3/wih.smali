.class public final Lwih;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lj$/time/Instant;

.field public c:I

.field public d:Lwid;

.field public e:Lj$/util/Optional;

.field public f:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwih;->e:Lj$/util/Optional;

    return-void
.end method
