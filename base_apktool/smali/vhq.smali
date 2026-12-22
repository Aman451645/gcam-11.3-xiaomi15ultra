.class public final synthetic Lvhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvao;


# instance fields
.field public final synthetic a:Lviq;


# direct methods
.method public synthetic constructor <init>(Lviq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhq;->a:Lviq;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lvhq;->a:Lviq;

    iget-object p0, p0, Lviq;->b:Lvir;

    iget-object p0, p0, Lvir;->a:Lvnj;

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lvnj;->e(J)Lvni;

    move-result-object p0

    return-object p0
.end method
