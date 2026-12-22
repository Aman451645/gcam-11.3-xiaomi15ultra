.class public final Lyp;
.super Lwo;
.source "PG"


# static fields
.field public static final a:Lyp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyp;->a:Lyp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwo;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraPrioritiesChanged"

    return-object p0
.end method
