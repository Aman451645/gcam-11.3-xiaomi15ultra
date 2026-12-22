.class public final Leef;
.super Leec;
.source "PG"


# static fields
.field public static final a:Leef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leef;

    invoke-direct {v0}, Leef;-><init>()V

    sput-object v0, Leef;->a:Leef;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Leec;-><init>(I)V

    return-void
.end method
