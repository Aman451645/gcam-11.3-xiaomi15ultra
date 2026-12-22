.class public final Lcuu;
.super Lcwk;
.source "PG"


# static fields
.field public static final a:Lcuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcuu;

    invoke-direct {v0}, Lcuu;-><init>()V

    sput-object v0, Lcuu;->a:Lcuu;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcwk;-><init>(Ljava/lang/String;)V

    return-void
.end method
