.class public final Lacep;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacer;

.field public final b:Lacej;

.field public final c:Lacek;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacei;

    invoke-direct {v0}, Lacfb;-><init>()V

    return-void
.end method

.method public constructor <init>(Lacer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacep;->a:Lacer;

    new-instance v0, Lacej;

    invoke-direct {v0, p1}, Laceo;-><init>(Lacer;)V

    iput-object v0, p0, Lacep;->b:Lacej;

    new-instance v0, Lacek;

    invoke-direct {v0, p1}, Laceo;-><init>(Lacer;)V

    iput-object v0, p0, Lacep;->c:Lacek;

    return-void
.end method

.method public static a(I)Laceo;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, Lacep;->c()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->b:Lacej;

    goto :goto_0

    :cond_0
    invoke-static {}, Lacep;->b()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->b:Lacej;

    goto :goto_0

    :cond_1
    invoke-static {}, Lacep;->c()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->c:Lacek;

    goto :goto_0

    :cond_2
    invoke-static {}, Lacep;->b()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->c:Lacek;

    :goto_0
    return-object p0
.end method

.method public static b()Lacep;
    .locals 1

    sget-object v0, Lacel;->a:Ladhz;

    invoke-static {v0}, Lacep;->e(Ladhz;)Lacep;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lacep;
    .locals 1

    sget-object v0, Lacem;->a:Ladhz;

    invoke-static {v0}, Lacep;->e(Ladhz;)Lacep;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lacep;
    .locals 1

    sget-object v0, Lacen;->a:Ladhz;

    invoke-static {v0}, Lacep;->e(Ladhz;)Lacep;

    move-result-object v0

    return-object v0
.end method

.method private static e(Ladhz;)Lacep;
    .locals 1

    iget-object v0, p0, Ladhz;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p0, p0, Ladhz;->a:Ljava/lang/Object;

    check-cast p0, Lacep;

    return-object p0

    :cond_0
    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method
