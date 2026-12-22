.class public final Ladri;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Labhs;


# instance fields
.field public final a:Ladrg;

.field public b:J

.field public c:J

.field public final d:Ladmj;

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labhs;

    sget-object v1, Ladrg;->a:Ladrg;

    invoke-direct {v0, v1}, Labhs;-><init>(Ladrg;)V

    sput-object v0, Ladri;->f:Labhs;

    return-void
.end method

.method public constructor <init>(Ladrg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laaro;->t()Ladmj;

    move-result-object v0

    iput-object v0, p0, Ladri;->d:Ladmj;

    iput-object p1, p0, Ladri;->a:Ladrg;

    return-void
.end method
