.class public final Lbld;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lble;

.field public static final b:Lble;

.field public static final c:Lble;

.field public static final d:Lble;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lblb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lblb;-><init>(I)V

    sput-object v0, Lbld;->a:Lble;

    new-instance v0, Lblb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lblb;-><init>(I)V

    sput-object v0, Lbld;->b:Lble;

    new-instance v0, Lblb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lblb;-><init>(I)V

    sput-object v0, Lbld;->c:Lble;

    new-instance v0, Lblb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lblb;-><init>(I)V

    sput-object v0, Lbld;->d:Lble;

    return-void
.end method

.method static final a(Lblt;)Lbla;
    .locals 1

    sget-object v0, Lblc;->a:Lblc;

    invoke-static {p0, v0}, La;->br(Lblt;Lbki;)Lbla;

    move-result-object p0

    return-object p0
.end method
