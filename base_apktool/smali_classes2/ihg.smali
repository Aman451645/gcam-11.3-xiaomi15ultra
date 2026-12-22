.class public final synthetic Lihg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssk;


# instance fields
.field public final synthetic a:Lihr;


# direct methods
.method public synthetic constructor <init>(Lihr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihg;->a:Lihr;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lihg;->a:Lihr;

    iget-object p0, p0, Lihr;->K:Lrgt;

    sget-object v0, Lrgo;->Z:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
