.class public final Lhuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhui;


# static fields
.field public static final a:Lhpo;


# instance fields
.field private final b:Lhos;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhuw;->a:Lhpo;

    return-void
.end method

.method public constructor <init>(Lhos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuw;->b:Lhos;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lhtz;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILhpp;)Lksz;
    .locals 0

    check-cast p1, Lhtz;

    invoke-static {p1}, Lhuh;->b(Ljava/lang/Object;)Lhuh;

    move-result-object p2

    iget-object p0, p0, Lhuw;->b:Lhos;

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    check-cast p0, Liab;

    invoke-virtual {p0, p2}, Liab;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Lhuh;->a()V

    check-cast p3, Lhtz;

    if-nez p3, :cond_0

    invoke-static {p1}, Lhuh;->b(Ljava/lang/Object;)Lhuh;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Liab;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    sget-object p0, Lhuw;->a:Lhpo;

    invoke-virtual {p4, p0}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, Lksz;

    new-instance p3, Lhqh;

    invoke-direct {p3, p1, p0}, Lhqh;-><init>(Lhtz;I)V

    invoke-direct {p2, p1, p3}, Lksz;-><init>(Lhpl;Lhpy;)V

    return-object p2
.end method
