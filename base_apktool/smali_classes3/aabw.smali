.class public final Laabw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laabw;


# instance fields
.field public final b:Laabu;

.field public final c:Ladas;

.field public final d:I

.field private final e:Lzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laabw;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Laabw;-><init>(ILaabu;Lzvp;Ladas;)V

    sput-object v0, Laabw;->a:Laabw;

    return-void
.end method

.method public constructor <init>(ILaabu;Lzvp;Ladas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laabw;->d:I

    iput-object p2, p0, Laabw;->b:Laabu;

    iput-object p3, p0, Laabw;->e:Lzvp;

    iput-object p4, p0, Laabw;->c:Ladas;

    return-void
.end method

.method public static b(Lzvp;)Laabw;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laabw;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, v2}, Laabw;-><init>(ILaabu;Lzvp;Ladas;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 2

    iget v0, p0, Laabw;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p0, p0, Laabw;->e:Lzvp;

    return-object p0
.end method
