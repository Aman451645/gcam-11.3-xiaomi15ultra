.class public final Lwms;
.super Lufz;
.source "PG"


# static fields
.field public static final a:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwms;

    invoke-direct {v0}, Lwms;-><init>()V

    sput-object v0, Lwms;->a:Lufz;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    return-void
.end method
