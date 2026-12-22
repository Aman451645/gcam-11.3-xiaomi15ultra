.class public final Lrhh;
.super Luwk;
.source "PG"


# direct methods
.method public constructor <init>(Luwc;)V
    .locals 0

    invoke-direct {p0, p1}, Luwk;-><init>(Luwc;)V

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lrfx;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrfx;

    return-object p0
.end method

.method protected final synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrfx;

    invoke-virtual {p1}, Lrfx;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
