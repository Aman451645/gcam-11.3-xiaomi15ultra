.class public final Laenj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxo;

.field public static final b:Laemi;

.field public static final c:Laemi;

.field public static final d:Laemi;

.field public static final e:Laemi;

.field public static final f:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkjt;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkjt;-><init>(I)V

    sput-object v0, Laenj;->a:Ladxo;

    new-instance v0, Laemi;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenj;->b:Laemi;

    new-instance v0, Laemi;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenj;->c:Laemi;

    new-instance v0, Laemi;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenj;->d:Laemi;

    new-instance v0, Laemi;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenj;->e:Laemi;

    new-instance v0, Laemi;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laenj;->f:Laemi;

    return-void
.end method
