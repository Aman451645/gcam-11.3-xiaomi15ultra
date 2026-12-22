.class public final synthetic Lrvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/preference/SwitchPreferenceCompat;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkia;Landroid/content/Context;Landroidx/preference/SwitchPreferenceCompat;I)V
    .locals 0

    iput p4, p0, Lrvg;->$cid:I

    iput-object p1, p0, Lrvg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrvg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrvg;->b:Landroidx/preference/SwitchPreferenceCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrvh;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;I)V
    .locals 0

    .line 12
    iput p4, p0, Lrvg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrvg;->b:Landroidx/preference/SwitchPreferenceCompat;

    iput-object p3, p0, Lrvg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lrvg;->$cid:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_6

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lrvg;->c:Ljava/lang/Object;

    iget-object v5, v0, Lrvg;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lrvg;->b:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v6, Ljwf;

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct {v6, v2, v0, v7, v8}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    if-eqz v1, :cond_0

    check-cast v2, Lkia;

    iget-object v0, v2, Lkia;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljnt;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v2}, Ljnt;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lugj;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0, v5, v1}, Lugj;->O(Landroid/content/Context;Ladxj;)V

    return v3

    :cond_0
    check-cast v2, Lkia;

    iget-object v0, v2, Lkia;->d:Lrgt;

    sget-object v1, Lrgo;->E:Lrhc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v1, Lrgo;->D:Lrhc;

    invoke-virtual {v0, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return v3

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lrvg;->b:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v7, v0, Lrvg;->a:Ljava/lang/Object;

    if-eqz v5, :cond_5

    move-object v3, v7

    check-cast v3, Lrvh;

    iget-object v5, v3, Lrvh;->a:Lrvm;

    iget-object v8, v5, Lrvm;->g:Lrgt;

    sget-object v9, Lrgo;->aA:Lrhc;

    invoke-virtual {v8, v9}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v5, Lrvm;->h:Lrgt;

    invoke-virtual {v10, v9, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_2
    iget-object v9, v5, Lrvm;->h:Lrgt;

    iget-object v10, v5, Lrvm;->a:Luwc;

    sget-object v11, Lrgo;->aC:Lrhc;

    invoke-interface {v10}, Luwc;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v9, v11, v12}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v11, v5, Lrvm;->b:Luwc;

    sget-object v12, Lrgo;->aD:Lrhg;

    invoke-interface {v11}, Luwc;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v12, v13}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-boolean v12, v5, Lrvm;->f:Z

    sget-object v13, Lrgo;->aE:Lrhe;

    if-eqz v12, :cond_3

    sget-object v12, Lrgo;->bd:Lrhe;

    goto :goto_0

    :cond_3
    sget-object v12, Lrgo;->bc:Lrhe;

    :goto_0
    invoke-virtual {v8, v12}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v9, v13, v12}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v12, Lrgo;->aF:Lrhc;

    sget-object v13, Lrgo;->ac:Lrhc;

    invoke-virtual {v8, v13}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v9, v12, v8}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v8, v5, Lrvm;->c:Luwc;

    sget-object v12, Lrgo;->aG:Lrhc;

    invoke-interface {v8}, Luwc;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v9, v12, v14}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v12, v5, Lrvm;->d:Lrhi;

    sget-object v14, Lrgo;->aH:Lrhg;

    invoke-virtual {v12}, Luwk;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrge;

    invoke-virtual {v15}, Lrge;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v14, v15}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v14, v5, Lrvm;->j:Lvqi;

    sget-object v15, Lrgo;->aI:Lrhg;

    iget-object v14, v14, Lvqi;->b:Ljava/lang/Object;

    invoke-interface {v14}, Luwc;->d()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lrfx;

    const/16 p1, 0x1

    invoke-virtual/range {v16 .. v16}, Lrfx;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v15, v4}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v4}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v10, v5, Lrvm;->i:Lksv;

    sget-object v15, Lkqt;->bA:Lkqi;

    invoke-virtual {v10, v15}, Lksv;->u(Lkqi;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "medium"

    invoke-interface {v11, v10}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v10, Lrgo;->bh:Lrhe;

    sget v11, Lrfv;->a:I

    add-int/lit8 v11, v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :goto_1
    sget-object v10, Lrgo;->bc:Lrhe;

    sget v11, Lrfz;->a:I

    add-int/lit8 v11, v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-virtual {v9, v13, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-interface {v8, v4}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v8, Lrge;->a:Lrge;

    invoke-virtual {v12, v8}, Luwk;->a(Ljava/lang/Object;)V

    sget-object v8, Lrfx;->c:Lrfx;

    invoke-interface {v14, v8}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v5, v5, Lrvm;->e:Luwc;

    invoke-interface {v5, v4}, Luwc;->a(Ljava/lang/Object;)V

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Landroidx/preference/Preference;->G(Z)V

    iget-object v3, v3, Lrvh;->k:Lrgt;

    sget-object v5, Lrgo;->aB:Lrhc;

    invoke-virtual {v3, v5, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    goto :goto_2

    :cond_5
    move-object v2, v7

    check-cast v2, Lrvh;

    iget-object v4, v2, Lrvh;->a:Lrvm;

    invoke-virtual {v4}, Lrvm;->a()V

    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->G(Z)V

    iget-object v2, v2, Lrvh;->k:Lrgt;

    sget-object v4, Lrgo;->aB:Lrhc;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v5}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :goto_2
    iget-object v0, v0, Lrvg;->c:Ljava/lang/Object;

    check-cast v7, Lrvh;

    iget-object v2, v7, Lrvh;->l:Lrtd;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x21

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lzpe;->DEFAULT_INSTANCE:Lzpe;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Landroidx/preference/Preference;

    iget-object v5, v5, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzpe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lzpe;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzpe;->a:I

    iput-object v5, v6, Lzpe;->c:Ljava/lang/String;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzpe;

    const/4 v6, 0x1

    iput v6, v5, Lzpe;->b:I

    iget v7, v5, Lzpe;->a:I

    or-int/2addr v7, v6

    iput v7, v5, Lzpe;->a:I

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iget-boolean v0, v0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzpe;

    iget v7, v5, Lzpe;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lzpe;->a:I

    iput-boolean v0, v5, Lzpe;->d:Z

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lzpe;

    iget v5, v1, Lzpe;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Lzpe;->a:I

    iput-boolean v0, v1, Lzpe;->e:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzpe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzjl;->F:Lzpe;

    iget v1, v0, Lzjl;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lzjl;->b:I

    invoke-virtual {v2, v3}, Lrtd;->i(Labok;)V

    move v3, v6

    :cond_6
    return v3
.end method
