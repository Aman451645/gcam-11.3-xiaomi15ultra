.class public final Labzm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Labzm;->a:J

    return-void
.end method


# virtual methods
.method public final a(Labzl;)Z
    .locals 2

    iget-wide v0, p0, Labzm;->a:J

    iget p0, p1, Labzl;->c:I

    invoke-static {v0, v1, p0}, Lcom/google/vr/ndk/base/GvrApi;->nativeUserPrefsIsFeatureEnabled(JI)Z

    move-result p0

    return p0
.end method
