.class public Lbi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lacq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacq;-><init>(I)V

    sput-object v0, Lbi;->b:Lacq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    sget-object v0, Lbi;->b:Lacq;

    invoke-virtual {v0, p0}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacq;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lacq;

    invoke-direct {v1, v2}, Lacq;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    invoke-static {p1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lbc;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
