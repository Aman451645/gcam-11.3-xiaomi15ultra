.class public final Ltmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmf;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltmf;->b()Ltmh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltmh;
    .locals 0

    iget-object p0, p0, Ltmf;->a:Lacst;

    check-cast p0, Ltly;

    invoke-virtual {p0}, Ltly;->b()Ltlx;

    move-result-object p0

    return-object p0
.end method
