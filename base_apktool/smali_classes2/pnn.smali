.class public final Lpnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmz;


# instance fields
.field private final a:Luvk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpnn;->a:Luvk;

    return-void
.end method


# virtual methods
.method public final a(Ltgy;F)V
    .locals 0

    iget-object p0, p0, Lpnn;->a:Luvk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method
