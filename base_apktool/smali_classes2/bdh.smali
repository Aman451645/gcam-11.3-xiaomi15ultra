.class public final synthetic Lbdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladxj;ZI)V
    .locals 0

    iput p3, p0, Lbdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdh;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lbdh;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLadwy;I)V
    .locals 0

    .line 10
    iput p3, p0, Lbdh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbdh;->a:Z

    iput-object p2, p0, Lbdh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbdh;->$cid:I

    if-eqz v0, :cond_1

    sget-object v0, Lani;->a:Lanc;

    iget-boolean v0, p0, Lbdh;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbdh;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lbdh;->a:Z

    iget-object p0, p0, Lbdh;->b:Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
