.class public Ladzg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladzf;

.field public static final b:Ladzg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladzg;->a:Ladzf;

    const/16 v0, 0x22

    invoke-static {v0}, Ladwm;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ladzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ladzd;

    invoke-direct {v0}, Ladzd;-><init>()V

    :goto_0
    sput-object v0, Ladzg;->b:Ladzg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
