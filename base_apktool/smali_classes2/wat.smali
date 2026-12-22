.class public final synthetic Lwat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxe;

.field public final synthetic c:Lvxc;

.field public final synthetic d:Lvxo;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lwbi;ILvxe;Lvxc;Lvxo;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwat;->a:Lwbi;

    iput p2, p0, Lwat;->f:I

    iput-object p3, p0, Lwat;->b:Lvxe;

    iput-object p4, p0, Lwat;->c:Lvxc;

    iput-object p5, p0, Lwat;->d:Lvxo;

    iput-wide p6, p0, Lwat;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lwat;->f:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    iget-wide v4, p0, Lwat;->e:J

    iget-object v3, p0, Lwat;->d:Lvxo;

    iget-object v2, p0, Lwat;->c:Lvxc;

    iget-object v1, p0, Lwat;->b:Lvxe;

    iget-object v0, p0, Lwat;->a:Lwbi;

    invoke-virtual/range {v0 .. v5}, Lwbi;->s(Lvxe;Lvxc;Lvxo;J)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lzvl;->a:Lzvp;

    :goto_0
    return-object p0
.end method
