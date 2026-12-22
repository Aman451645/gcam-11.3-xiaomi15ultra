.class public final Lqdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lvei;


# direct methods
.method public constructor <init>(Lvei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdq;->a:Lvei;

    return-void
.end method


# virtual methods
.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lqdq;->a:Lvei;

    invoke-interface {p0}, Lvei;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iF()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqdq;->a:Lvei;

    return-object p0
.end method
