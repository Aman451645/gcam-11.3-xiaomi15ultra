.class public final Lvsg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lymt;

.field public c:Lymt;

.field public final d:Lymt;

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lvsg;->b:Lymt;

    iput-object v0, p0, Lvsg;->c:Lymt;

    iput-object v0, p0, Lvsg;->d:Lymt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvsg;->e:B

    return-void
.end method
