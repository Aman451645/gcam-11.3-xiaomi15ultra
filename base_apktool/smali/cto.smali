.class public final Lcto;
.super Ldem;
.source "PG"


# static fields
.field public static final a:Lcto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcto;

    invoke-direct {v0}, Lcto;-><init>()V

    sput-object v0, Lcto;->a:Lcto;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    return-void
.end method
