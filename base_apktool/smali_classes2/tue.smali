.class public final Ltue;
.super Ltuh;
.source "PG"


# static fields
.field public static a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ltue;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ltuu;)V
    .locals 0

    invoke-direct {p0, p1}, Ltuh;-><init>(Ltuu;)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method
