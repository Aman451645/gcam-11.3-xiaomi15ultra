.class public final Lejt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lejt;


# instance fields
.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lejt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lejt;-><init>(F)V

    sput-object v0, Lejt;->a:Lejt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lejt;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lejt;->b:F

    return-void
.end method
