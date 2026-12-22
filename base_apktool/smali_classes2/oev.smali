.class public final Loev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loeu;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Luun;

.field public final e:Z

.field public final f:Lqzd;

.field public g:I

.field public h:Lvav;

.field public final i:Luul;

.field public final j:Lnlh;

.field public final k:Lpqw;

.field public final l:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    invoke-static {v0}, Lzek;->aK(I)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Loev;->a:Lj$/time/Duration;

    const/16 v0, 0xfa

    invoke-static {v0}, Lzek;->aK(I)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Loev;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luul;Luun;ZLqzd;Lufz;Lpqw;Lnlh;Ltpw;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loev;->c:Landroid/content/Context;

    iput-object p2, p0, Loev;->i:Luul;

    iput-object p3, p0, Loev;->d:Luun;

    iput-boolean p4, p0, Loev;->e:Z

    iput-object p5, p0, Loev;->f:Lqzd;

    iput-object p7, p0, Loev;->k:Lpqw;

    iput-object p8, p0, Loev;->j:Lnlh;

    iput-object p9, p0, Loev;->l:Ltpw;

    const/4 p1, -0x1

    iput p1, p0, Loev;->g:I

    return-void
.end method
