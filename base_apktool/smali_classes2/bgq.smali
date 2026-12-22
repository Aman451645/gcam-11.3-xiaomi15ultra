.class public final Lbgq;
.super Lbgm;
.source "PG"


# static fields
.field public static final b:Lbgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbgq;

    invoke-direct {v0}, Lbgq;-><init>()V

    sput-object v0, Lbgq;->b:Lbgq;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lbgm;-><init>(Ljava/lang/Object;)V

    return-void
.end method
