.class public final Ldiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# static fields
.field public static final a:Ldiw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldiw;->a:Ldiw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldhz;

    check-cast p2, Ldhz;

    new-instance p0, Ldhz;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ldhz;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Ldhz;->a:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Ldhz;->b:Ladsz;

    goto :goto_0

    :cond_2
    iget-object p1, p2, Ldhz;->b:Ladsz;

    :goto_0
    invoke-direct {p0, v0, p1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    return-object p0
.end method
