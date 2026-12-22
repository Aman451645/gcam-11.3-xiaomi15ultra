.class public final Lgjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lgjr;

.field public static final b:Lgjr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgjr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgjr;-><init>(I)V

    sput-object v0, Lgjr;->b:Lgjr;

    new-instance v0, Lgjr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgjr;-><init>(I)V

    sput-object v0, Lgjr;->a:Lgjr;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgjr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method
