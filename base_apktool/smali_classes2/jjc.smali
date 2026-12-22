.class public final Ljjc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvbh;

.field public final b:Lksv;


# direct methods
.method public constructor <init>(Lksv;Lvbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjc;->b:Lksv;

    const-string p1, "Mp4CrDurFix"

    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Ljjc;->a:Lvbh;

    return-void
.end method

.method public static a(J)I
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/32 v0, 0x7c25b080

    add-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
