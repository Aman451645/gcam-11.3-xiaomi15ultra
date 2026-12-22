.class public final Lxzm;
.super Lxzh;
.source "PG"


# instance fields
.field private final a:Lxzh;

.field private final d:F


# direct methods
.method public constructor <init>(Lxzh;F)V
    .locals 0

    invoke-direct {p0}, Lxzh;-><init>()V

    iput-object p1, p0, Lxzm;->a:Lxzh;

    iput p2, p0, Lxzm;->d:F

    return-void
.end method


# virtual methods
.method public final b(FFFLyac;)V
    .locals 1

    iget v0, p0, Lxzm;->d:F

    sub-float/2addr p2, v0

    iget-object p0, p0, Lxzm;->a:Lxzh;

    invoke-virtual {p0, p1, p2, p3, p4}, Lxzh;->b(FFFLyac;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
