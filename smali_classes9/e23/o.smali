.class public final synthetic Le23/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le23/o;->a:I

    iput-object p1, p0, Le23/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Le23/o;->b:Ljava/lang/Object;

    iget v3, v1, Le23/o;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Landroid/widget/EditText;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    check-cast v0, Lv53/d;

    iput v2, v0, Lv53/d;->k:I

    iget-boolean v2, v0, Lv53/d;->h:Z

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, v0, Lv53/d;->a:Lb63/a;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v4, Lr53/g;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    sget-object v14, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    invoke-virtual {v14}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getStart()Lr53/f;

    move-result-object v7

    iget-wide v8, v0, Lv53/d;->f:D

    iget v13, v0, Lv53/d;->k:I

    const/4 v12, 0x0

    iget v5, v0, Lv53/d;->e:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v4 .. v13}, Lr53/g;-><init>(IILr53/f;DDII)V

    iget-object v5, v0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v5, v3, v4}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    new-instance v15, Lr53/g;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v17

    invoke-virtual {v14}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getEnd()Lr53/f;

    move-result-object v18

    iget-wide v6, v0, Lv53/d;->f:D

    iget v2, v0, Lv53/d;->k:I

    const/16 v23, 0x0

    iget v4, v0, Lv53/d;->e:I

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    move/from16 v24, v2

    move/from16 v16, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v15 .. v24}, Lr53/g;-><init>(IILr53/f;DDII)V

    invoke-static {v5, v3, v15}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    iget-wide v2, v0, Lv53/d;->f:D

    invoke-virtual {v0, v2, v3}, Lv53/d;->b(D)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "KeyboardController::keyboardWillShow"

    invoke-static {v5, v3, v2}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    iget-wide v2, v0, Lv53/d;->f:D

    invoke-virtual {v0, v2, v3}, Lv53/d;->b(D)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v2, "KeyboardController::keyboardDidShow"

    invoke-static {v5, v2, v0}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v3, 0x0

    move-object v4, v0

    check-cast v4, Lv53/b;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_5

    :cond_1
    iget-object v0, v4, Lv53/b;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget-object v5, v4, Lv53/b;->i:Landroidx/media3/ui/g;

    invoke-virtual {v0, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, v4, Lv53/b;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    iget-object v5, v4, Lv53/b;->g:Ls53/a;

    new-instance v6, Lp5/u;

    const/16 v7, 0x18

    invoke-direct {v6, v0, v5, v7}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, v4, Lv53/b;->h:Lru/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lru/b;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v3, v4, Lv53/b;->e:Landroid/widget/EditText;

    :cond_5
    instance-of v0, v2, Landroid/widget/EditText;

    if-eqz v0, :cond_c

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    iput-object v5, v4, Lv53/b;->e:Landroid/widget/EditText;

    iget-object v0, v4, Lv53/b;->i:Landroidx/media3/ui/g;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4}, Lv53/b;->b()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Ls53/a;

    iget-object v7, v4, Lv53/b;->j:Lv12/f;

    invoke-direct {v6, v0, v7}, Ls53/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lv12/f;)V

    :try_start_0
    const-class v0, Lcom/facebook/react/views/textinput/ReactEditText;

    const-string v7, "mListeners"

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/util/ArrayList;

    if-eqz v7, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Landroid/text/TextWatcher;

    if-nez v8, :cond_8

    goto :goto_5

    :cond_9
    :goto_1
    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_5
    iput-object v6, v4, Lv53/b;->g:Ls53/a;

    new-instance v0, Lc4/p;

    iget-object v6, v4, Lv53/b;->k:Lgb2/n;

    invoke-direct {v0, v5, v6}, Lc4/p;-><init>(Landroid/widget/EditText;Lgb2/n;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iget-object v7, v0, Lc4/p;->f:Ljava/lang/Object;

    check-cast v7, Landroidx/transition/x;

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v6, Lru/b;

    const/16 v7, 0x19

    invoke-direct {v6, v0, v7}, Lru/b;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, Lv53/b;->h:Lru/b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Leg0/b;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, Lv53/b;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v3}, Lep1/b;->l(Ljava/util/ArrayList;Landroid/view/View;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v6

    const-string v7, "current"

    invoke-interface {v6, v7, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v3, "count"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v6, v3, v5}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "KeyboardController::focusDidSet"

    invoke-static {v0, v3, v6}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    :cond_c
    if-nez v2, :cond_d

    sget-object v0, Lv53/c;->a:Lr53/b;

    invoke-virtual {v4, v0}, Lv53/b;->a(Lr53/b;)V

    :cond_d
    return-void

    :pswitch_1
    check-cast v0, Le23/q;

    iget v3, v0, Le23/q;->c:I

    if-lez v3, :cond_e

    if-eqz v2, :cond_e

    iget-object v3, v0, Le23/q;->a:Landroid/view/View;

    invoke-static {v2, v3}, Luf0/a;->l(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, Le23/q;->b:Le23/r;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Le23/r;->f()V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
