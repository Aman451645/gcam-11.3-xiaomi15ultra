.class public final Lnyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyz;->a:Lpjc;

    return-void
.end method

.method public static c(Lpjc;)Lnys;
    .locals 0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnys;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnyz;->b()Lnys;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnys;
    .locals 0

    iget-object p0, p0, Lnyz;->a:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnys;

    return-object p0
.end method
