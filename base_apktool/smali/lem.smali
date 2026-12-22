.class public final Llem;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lksg;->a:Lkqh;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method public static a()V
    .locals 2

    const-class v0, Llem;

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase;)Llio;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/effortlesscapture/datastore/EffortlessCaptureSessionDatabase;->x()Llio;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Llzx;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Llzx;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Llzx;

    new-array v0, v0, [Llzx;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Llzx;

    new-instance p2, Llzx;

    invoke-direct {p2, p0, p1}, Llzx;-><init>(Ljava/lang/String;[Llzx;)V

    return-object p2
.end method

.method public static d(Lvko;Lvky;)Lvkq;
    .locals 2

    new-instance v0, Lvgi;

    new-instance v1, Lvci;

    invoke-direct {v1, p0}, Lvci;-><init>(Lvko;)V

    invoke-direct {v0, v1, p0}, Lvgi;-><init>(Lvcj;Lvko;)V

    invoke-virtual {v0, p1}, Lvgi;->h(Lvky;)V

    invoke-virtual {v0}, Lvgi;->i()V

    invoke-virtual {v0}, Lvgi;->g()Lvkq;

    move-result-object p0

    return-object p0
.end method
