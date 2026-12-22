.class public final Ldap;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladwy;

.field public static final b:Ladwy;

.field public static final c:Ladxn;

.field public static final d:Ladxn;

.field public static final e:Ladxn;

.field public static final f:Ladxn;

.field public static final g:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldbp;->a:Ladwy;

    sput-object v0, Ldap;->a:Ladwy;

    new-instance v0, Lbsk;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    sput-object v0, Ldap;->b:Ladwy;

    new-instance v0, Lcsw;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lcsw;-><init>(I)V

    sput-object v0, Ldap;->c:Ladxn;

    new-instance v0, Lcsw;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lcsw;-><init>(I)V

    sput-object v0, Ldap;->d:Ladxn;

    new-instance v0, Lcsw;

    invoke-direct {v0, v1}, Lcsw;-><init>(I)V

    sput-object v0, Ldap;->e:Ladxn;

    new-instance v0, Lcsw;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcsw;-><init>(I)V

    sput-object v0, Ldap;->f:Ladxn;

    new-instance v0, Lcze;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    sput-object v0, Ldap;->g:Ladxj;

    return-void
.end method
