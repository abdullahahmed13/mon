.class public final synthetic Lgb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgb2/n;->a:I

    iput-object p1, p0, Lgb2/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgb2/n;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v1, v0, Lgb2/n;->b:Ljava/lang/Object;

    check-cast v1, Lv53/b;

    iget-object v2, v1, Lv53/b;->e:Landroid/widget/EditText;

    if-nez v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lv53/b;->b()V

    iget-object v3, v1, Lv53/b;->b:Lb63/a;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v14

    new-instance v15, Lr53/c;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    move/from16 v16, v3

    move v3, v2

    new-instance v2, Lr53/d;

    move/from16 v0, v16

    invoke-direct/range {v2 .. v13}, Lr53/d;-><init>(IDDDDII)V

    iget v3, v1, Lv53/b;->d:I

    invoke-direct {v15, v3, v0, v2}, Lr53/c;-><init>(IILr53/d;)V

    iget-object v0, v1, Lv53/b;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0, v14, v15}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v9, p6

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p0

    iget-object v1, v0, Lgb2/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/ui/positions/PositionsFragment;

    iget-object v10, v1, Lco/mona/android/nadex/ui/positions/PositionsFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v2, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity;->k:Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v9}, Lco/mona/android/nadex/ui/react/ReactDerivativeOrderHistoryActivity$Companion;->toOrderList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
