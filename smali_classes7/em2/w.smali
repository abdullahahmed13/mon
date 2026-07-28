.class public final synthetic Lem2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem2/z;


# direct methods
.method public synthetic constructor <init>(Lem2/z;I)V
    .locals 0

    iput p2, p0, Lem2/w;->a:I

    iput-object p1, p0, Lem2/w;->b:Lem2/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lem2/w;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lem2/w;->b:Lem2/z;

    iget-object v2, v1, Lem2/z;->c:Landroid/app/Dialog;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v3, v1, Lem2/z;->c:Landroid/app/Dialog;

    iput-object v3, v1, Lem2/z;->e:Lem2/y;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lem2/z;->d:Z

    iput-object v3, v1, Lem2/z;->h:Lem2/w;

    invoke-virtual {v1}, Lem2/z;->b()V

    return-void

    :pswitch_0
    iget-object v1, v0, Lem2/w;->b:Lem2/z;

    invoke-virtual {v1}, Lem2/z;->b()V

    return-void

    :pswitch_1
    iget-object v1, v0, Lem2/w;->b:Lem2/z;

    iget-boolean v2, v1, Lem2/z;->d:Z

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_2
    iget-object v2, v1, Lem2/z;->f:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem2/y;

    if-eqz v4, :cond_1

    iget-object v5, v1, Lem2/z;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_b

    instance-of v5, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_4

    move-object v6, v7

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v6, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz v5, :cond_b

    instance-of v5, v7, Landroidx/savedstate/SavedStateRegistryOwner;

    if-nez v5, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v5, v1, Lem2/z;->c:Landroid/app/Dialog;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    new-instance v5, Landroid/app/Dialog;

    const v6, 0x1030010

    invoke-direct {v5, v7, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/16 v11, 0x12

    int-to-float v11, v11

    mul-float/2addr v11, v8

    float-to-int v11, v11

    const/16 v13, 0x10

    int-to-float v13, v13

    mul-float/2addr v13, v8

    float-to-int v8, v13

    const/4 v13, 0x0

    invoke-virtual {v6, v11, v8, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    move-object v8, v7

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    const v11, 0x7f0b1b46

    invoke-virtual {v6, v11, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v8, v7

    check-cast v8, Landroidx/savedstate/SavedStateRegistryOwner;

    const v11, 0x7f0b1b48

    invoke-virtual {v6, v11, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v6, v8}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    iget-object v8, v4, Lem2/y;->d:Lfk/e;

    invoke-virtual {v8}, Lfk/e;->a()Lqh/f;

    move-result-object v20

    iget-object v8, v4, Lem2/y;->g:Lai/q;

    if-eqz v8, :cond_7

    new-instance v11, Leb2/k;

    const/16 v14, 0x14

    invoke-direct {v11, v1, v8, v14}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v11

    goto :goto_1

    :cond_7
    const/16 v18, 0x0

    :goto_1
    new-instance v14, Lqh/b;

    new-instance v8, Leb2/k;

    const/16 v11, 0x15

    invoke-direct {v8, v1, v4, v11}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lef/a;

    const/16 v15, 0xa

    invoke-direct {v11, v1, v15}, Lef/a;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v4, Lem2/y;->f:Ljava/lang/String;

    iget-object v3, v4, Lem2/y;->c:Lco/mona/android/core/design/ui/notification/LeadingType;

    move-object/from16 v17, v15

    iget-object v15, v4, Lem2/y;->a:Ljava/lang/String;

    iget-object v13, v4, Lem2/y;->b:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v19, v8

    move-object/from16 v22, v11

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v22}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lem2/g;

    const/4 v8, 0x3

    invoke-direct {v3, v14, v8}, Lem2/g;-><init>(Lqh/b;I)V

    const v8, 0x11dd7a2f

    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/4 v8, 0x7

    invoke-direct {v3, v14, v8}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v9, v10}, Landroid/view/Window;->setLayout(II)V

    const/16 v6, 0x31

    invoke-virtual {v3, v6}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 v8, 0x3e8

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v8, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v9, 0x40028

    or-int/2addr v8, v9

    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "dimen"

    const-string v10, "android"

    const-string v11, "status_bar_height"

    invoke-virtual {v8, v11, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v3, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v6, 0x106000d

    invoke-virtual {v3, v6}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_a
    new-instance v3, Lem2/x;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lem2/x;-><init>(Lyk3/a;I)V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v5, v1, Lem2/z;->c:Landroid/app/Dialog;

    iput-object v4, v1, Lem2/z;->e:Lem2/y;

    iput-boolean v12, v1, Lem2/z;->d:Z

    :try_start_0
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    const/4 v3, 0x0

    iput-boolean v3, v1, Lem2/z;->d:Z

    const/4 v3, 0x0

    iput-object v3, v1, Lem2/z;->c:Landroid/app/Dialog;

    iput-object v3, v1, Lem2/z;->e:Lem2/y;

    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v1, Lem2/z;->b:Landroid/os/Handler;

    new-instance v3, Lem2/w;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lem2/w;-><init>(Lem2/z;I)V

    const-wide/16 v4, 0x258

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :goto_6
    iput-object v3, v1, Lem2/z;->g:Lem2/w;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
