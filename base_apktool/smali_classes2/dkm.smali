.class public final synthetic Ldkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldko;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldkm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcnu;Lcnu;)Z
    .locals 0

    iget p0, p0, Ldkm;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lcnu;->i(Lcnu;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcnu;->a()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lcnu;->g(J)Z

    move-result p0

    :goto_0
    return p0
.end method
