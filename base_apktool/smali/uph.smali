.class public final Luph;
.super Luac;
.source "PG"

# interfaces
.implements Luah;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luab;)V
    .locals 6

    .line 12
    sget-object v3, Lupk;->a:Lrrw;

    sget-object v4, Lupj;->a:Lupj;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luoe;)V
    .locals 6

    sget-object v3, Luof;->a:Lrrw;

    sget-object v5, Luab;->a:Luab;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Luac;-><init>(Landroid/content/Context;Landroid/app/Activity;Lrrw;Ltzv;Luab;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)Lunm;
    .locals 2

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lusj;

    invoke-direct {v1, p1, p2, p3, p4}, Lusj;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 p1, 0x5dd4

    iput p1, v0, Luck;->c:I

    const/4 p1, 0x1

    new-array p1, p1, [Ltyv;

    sget-object p2, Lupe;->y:Ltyv;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iput-object p1, v0, Luck;->b:[Ltyv;

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object p1

    invoke-super {p0, p3, p1}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lunm;
    .locals 3

    new-instance v0, Luck;

    invoke-direct {v0}, Luck;-><init>()V

    new-instance v1, Lukw;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lukw;-><init>(I)V

    iput-object v1, v0, Luck;->a:Luch;

    const/16 v1, 0x1195

    iput v1, v0, Luck;->c:I

    invoke-virtual {v0}, Luck;->a()Lucl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-super {p0, v1, v0}, Luac;->g(ILucl;)Lunm;

    move-result-object p0

    return-object p0
.end method
