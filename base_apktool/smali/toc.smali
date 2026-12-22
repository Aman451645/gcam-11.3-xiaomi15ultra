.class public final Ltoc;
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

    iput-object p1, p0, Ltoc;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltoc;->b()Luac;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luac;
    .locals 6

    iget-object p0, p0, Ltoc;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    sget-object p0, Lupk;->a:Lrrw;

    new-instance v0, Luac;

    sget-object v5, Luab;->a:Luab;

    sget-object v3, Lupk;->a:Lrrw;

    sget-object v4, Lupj;->a:Lupj;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-object v0
.end method
