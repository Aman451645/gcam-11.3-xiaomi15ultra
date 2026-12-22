.class public final Lcam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdb;


# instance fields
.field private final a:Ladtc;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object p1

    iput-object p1, p0, Lcam;->a:Ladtc;

    return-void
.end method


# virtual methods
.method public final a(Lchj;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcam;->a:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
