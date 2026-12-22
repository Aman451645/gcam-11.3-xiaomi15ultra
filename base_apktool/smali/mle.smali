.class public final Lmle;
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

    iput-object p1, p0, Lmle;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmle;->b()Llua;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llua;
    .locals 0

    iget-object p0, p0, Lmle;->a:Lacst;

    check-cast p0, Lwsm;

    invoke-virtual {p0}, Lwsm;->b()Lwhu;

    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
