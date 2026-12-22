.class public final Luof;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrrw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final b:Lufz;

.field private static final c:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luof;->c:Lufz;

    new-instance v1, Luoc;

    invoke-direct {v1}, Luoc;-><init>()V

    sput-object v1, Luof;->b:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "UsageReporting.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Luof;->a:Lrrw;

    return-void
.end method
