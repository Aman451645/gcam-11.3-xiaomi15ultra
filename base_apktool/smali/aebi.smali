.class public final Laebi;
.super Ladyi;
.source "PG"


# static fields
.field public static final a:Laebi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laebi;

    invoke-direct {v0}, Laebi;-><init>()V

    sput-object v0, Laebi;->a:Laebi;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladyi;-><init>([C)V

    return-void
.end method
