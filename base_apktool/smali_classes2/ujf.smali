.class public final Lujf;
.super Luac;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Luje;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    sget-object v3, Luja;->a:Lrrw;

    const/4 v4, 0x0

    sget-object v5, Luab;->a:Luab;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    iput-object v1, v0, Lujf;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lujf;->a:Landroid/app/Activity;

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Luku;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Luku;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Luck;->a:Luch;

    const p1, 0x8661

    iput p1, v0, Luck;->c:I

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    invoke-super {p0, v2, p1}, Luac;->g(ILucl;)Lunm;

    return-void
.end method
