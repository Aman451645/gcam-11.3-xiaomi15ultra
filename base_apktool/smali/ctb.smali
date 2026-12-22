.class public final Lctb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Laduj;->a:Laduj;

    sput-object v0, Lctb;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lctb;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Lcso;

    invoke-direct {v0}, Lcso;-><init>()V

    invoke-virtual {v0, p0}, Lcso;->a(Ljava/lang/String;)V

    iget-object p0, v0, Lcso;->a:Ljava/lang/Object;

    if-nez p0, :cond_1

    sget-object p0, Laduj;->a:Laduj;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final b(Lcoo;)Z
    .locals 3

    instance-of v0, p0, Lcoh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lcoh;

    iget p0, p0, Lcoh;->a:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method
