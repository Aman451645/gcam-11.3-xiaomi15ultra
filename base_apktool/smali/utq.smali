.class public final synthetic Lutq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lutt;


# virtual methods
.method public final a(I)Ljava/util/Map;
    .locals 1

    sget-object p0, Lutv;->c:Ljava/lang/Long;

    new-instance p0, Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Ljava/util/HashMap;-><init>(IF)V

    return-object p0
.end method
