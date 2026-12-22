.class public final synthetic Lolr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzv;


# instance fields
.field public final synthetic a:Llzv;


# direct methods
.method public synthetic constructor <init>(Llzv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolr;->a:Llzv;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    iget-object p0, p0, Lolr;->a:Llzv;

    check-cast p0, Llzz;

    iget-boolean p0, p0, Llzz;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
