.class public final Lkjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# static fields
.field public static final a:Lkjk;

.field public static final b:Lkjk;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkjk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkjk;-><init>(I)V

    sput-object v0, Lkjk;->b:Lkjk;

    new-instance v0, Lkjk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkjk;-><init>(I)V

    sput-object v0, Lkjk;->a:Lkjk;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkjk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkjk;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lcon;

    const-wide/high16 v0, -0x100000000000000L

    invoke-direct {p0, v0, v1}, Lcon;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x7

    new-array p0, p0, [Ljava/lang/Object;

    :goto_0
    return-object p0
.end method
