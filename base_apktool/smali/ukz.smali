.class public final Lukz;
.super Luac;
.source "PG"

# interfaces
.implements Lukf;


# static fields
.field public static final a:Lrrw;

.field static final l:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lukz;->l:Lufz;

    new-instance v1, Lrrw;

    new-instance v2, Lukx;

    invoke-direct {v2}, Lukx;-><init>()V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v1, Lukz;->a:Lrrw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Lukz;->a:Lrrw;

    sget-object v4, Ltzv;->b:Ltzu;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method


# virtual methods
.method public final a()Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lukw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lukw;-><init>(I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 v1, 0x96e

    iput v1, v0, Luck;->c:I

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object v0

    invoke-super {p0, v2, v0}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method
