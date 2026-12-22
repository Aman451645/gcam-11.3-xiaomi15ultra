.class public final Ljet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljov;


# instance fields
.field private final a:Ljrt;


# direct methods
.method public constructor <init>(Ljrt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljet;->a:Ljrt;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lfvt;->cJ(Ljox;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ljet;->a:Ljrt;

    invoke-virtual {p0}, Ljrt;->close()V

    return-void
.end method

.method public final synthetic c(Ltpw;)V
    .locals 0

    return-void
.end method
