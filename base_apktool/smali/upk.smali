.class public final Lupk;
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

    sput-object v0, Lupk;->c:Lufz;

    new-instance v1, Lupi;

    invoke-direct {v1}, Lupi;-><init>()V

    sput-object v1, Lupk;->b:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "Wearable.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Lupk;->a:Lrrw;

    return-void
.end method
