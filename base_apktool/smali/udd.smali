.class public final Ludd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Laat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private final e:Lump;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lump;->a:Lump;

    iput-object v0, p0, Ludd;->e:Lump;

    return-void
.end method


# virtual methods
.method public final a()Lude;
    .locals 7

    new-instance v0, Lude;

    iget-object v1, p0, Ludd;->a:Landroid/accounts/Account;

    iget-object v2, p0, Ludd;->b:Laat;

    iget-object v4, p0, Ludd;->c:Ljava/lang/String;

    iget-object v5, p0, Ludd;->d:Ljava/lang/String;

    iget-object v6, p0, Ludd;->e:Lump;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lude;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lump;)V

    return-object v0
.end method
