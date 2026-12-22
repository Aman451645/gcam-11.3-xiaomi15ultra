.class public final synthetic Lkzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkzx;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzv;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ILrtv;)Z
    .locals 0

    invoke-static {p1, p2}, Lkzz;->c(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkzv;->a:Ljava/lang/String;

    iget-object p1, p3, Lrtv;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
