.class public final Lhuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhuj;


# static fields
.field public static final a:Lhuu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhuu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhuu;-><init>(I[B)V

    sput-object v0, Lhuu;->a:Lhuu;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhuu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    iput p1, p0, Lhuu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lhun;)Lhui;
    .locals 2

    iget p0, p0, Lhuu;->$cid:I

    const-class v0, Ljava/io/InputStream;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const-class p0, Lhtz;

    new-instance v1, Lhty;

    invoke-virtual {p1, p0, v0}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p0

    const/4 p1, 0x6

    invoke-direct {v1, p0, p1}, Lhty;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lhum;->a:Lhum;

    goto :goto_0

    :cond_1
    const-class p0, Lhtz;

    new-instance v1, Lhuv;

    invoke-virtual {p1, p0, v0}, Lhun;->a(Ljava/lang/Class;Ljava/lang/Class;)Lhui;

    move-result-object p0

    invoke-direct {v1, p0}, Lhuv;-><init>(Lhui;)V

    :goto_0
    return-object v1
.end method
