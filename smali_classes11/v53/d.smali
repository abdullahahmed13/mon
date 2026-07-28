.class public final Lv53/d;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;


# instance fields
.field public final a:Lb63/a;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public final d:Lv53/e;

.field public final e:I

.field public f:D

.field public g:D

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public final l:Ljava/util/HashSet;

.field public m:Z

.field public final n:Le23/o;

.field public final o:Lv53/b;


# direct methods
.method public constructor <init>(Lb63/a;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ThemedReactContext;Lv53/e;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    iput-object p1, p0, Lv53/d;->a:Lb63/a;

    iput-object p2, p0, Lv53/d;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    iput-object p4, p0, Lv53/d;->d:Lv53/e;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lv53/d;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lv53/d;->k:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lv53/d;->l:Ljava/util/HashSet;

    new-instance v0, Le23/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le23/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lv53/d;->n:Le23/o;

    iget v1, p4, Lv53/e;->a:I

    iget p4, p4, Lv53/e;->b:I

    and-int/2addr p4, v1

    if-nez p4, :cond_0

    new-instance p4, Lv53/b;

    invoke-direct {p4, p2, p1, p3}, Lv53/b;-><init>(Landroid/view/ViewGroup;Lb63/a;Lcom/facebook/react/uimanager/ThemedReactContext;)V

    iput-object p4, p0, Lv53/d;->o:Lv53/b;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "persistentInsetTypes and deferredInsetTypes can not contain any of  same WindowInsetsCompat.Type values"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()D
    .locals 5

    iget-object v0, p0, Lv53/d;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lp2/d;->d:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lv53/d;->d:Lv53/e;

    iget-boolean v3, v3, Lv53/e;->c:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lp2/d;->d:I

    :cond_2
    :goto_1
    sub-int/2addr v2, v1

    int-to-float v0, v2

    invoke-static {v0}, Ls53/c;->d(F)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_3

    return-wide v2

    :cond_3
    return-wide v0
.end method

.method public final b(D)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "height"

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string p1, "duration"

    iget p2, p0, Lv53/d;->j:I

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-double p1, p1

    const-string v1, "timestamp"

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string p1, "target"

    iget p2, p0, Lv53/d;->k:I

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    sget-object p1, Leg0/b;->a:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p2

    and-int/lit8 p2, p2, 0xf

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    and-int/lit16 v1, v1, 0xff0

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    const-string p1, "email-address"

    :goto_1
    move-object p2, p1

    goto :goto_2

    :cond_1
    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    const-string p1, "url"

    goto :goto_1

    :cond_2
    const/16 v2, 0x90

    if-ne v1, v2, :cond_3

    const-string p1, "visible-password"

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    if-ne p2, v1, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p2

    and-int/lit16 p2, p2, 0x2000

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p2

    and-int/lit16 p2, p2, 0x1000

    if-nez p2, :cond_4

    const-string p1, "decimal-pad"

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p1

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_5

    const-string p1, "numeric"

    goto :goto_1

    :cond_5
    const-string p1, "number-pad"

    goto :goto_1

    :cond_6
    const/4 p1, 0x3

    if-ne p2, p1, :cond_7

    const-string p1, "phone-pad"

    goto :goto_1

    :cond_7
    const-string p1, "default"

    goto :goto_1

    :cond_8
    :goto_2
    const-string p1, "type"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string p2, "light"

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ls53/c;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p2, "dark"

    :cond_a
    :goto_3
    const-string p1, "appearance"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lv53/d;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(D)V
    .locals 14

    const/4 v0, 0x0

    iput v0, p0, Lv53/d;->j:I

    invoke-virtual/range {p0 .. p2}, Lv53/d;->b(D)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "KeyboardController::keyboardWillShow"

    iget-object v2, p0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v2, v1, v0}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    sget-object v0, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    invoke-virtual {v0}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getStart()Lr53/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getMove()Lr53/f;

    move-result-object v3

    invoke-virtual {v0}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getEnd()Lr53/f;

    move-result-object v0

    filled-new-array {v1, v3, v0}, [Lr53/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v3, p0, Lv53/d;->a:Lb63/a;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lr53/f;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v4, Lr53/g;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    iget v13, p0, Lv53/d;->k:I

    iget v5, p0, Lv53/d;->e:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x0

    move-wide v8, p1

    invoke-direct/range {v4 .. v13}, Lr53/g;-><init>(IILr53/f;DDII)V

    invoke-static {v2, v1, v4}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lv53/d;->b(D)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "KeyboardController::keyboardDidShow"

    invoke-static {v2, v1, v0}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v2, v0}, Ls53/b;->c(Lcom/facebook/react/uimanager/ThemedReactContext;I)V

    move-wide v8, p1

    iput-wide v8, p0, Lv53/d;->f:D

    return-void
.end method

.method public final e(Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 12

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lv53/d;->a()D

    move-result-wide v0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lv53/d;->c()Z

    move-result p1

    :goto_2
    iput-boolean p1, p0, Lv53/d;->h:Z

    iput-wide v6, p0, Lv53/d;->g:D

    const/4 p2, 0x0

    iput-boolean p2, p0, Lv53/d;->i:Z

    iput p2, p0, Lv53/d;->j:I

    if-nez p1, :cond_2

    const-string p1, "keyboardDidHide"

    goto :goto_3

    :cond_2
    const-string p1, "keyboardDidShow"

    :goto_3
    const-string p2, "KeyboardController::"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, v7}, Lv53/d;->b(D)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p2

    iget-object v0, p0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0, p1, p2}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    sget-object p1, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    invoke-virtual {p1}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getMove()Lr53/f;

    move-result-object p2

    invoke-virtual {p1}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getEnd()Lr53/f;

    move-result-object p1

    filled-new-array {p2, p1}, [Lr53/f;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lr53/f;

    iget-object p2, p0, Lv53/d;->a:Lb63/a;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, Lr53/g;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    iget-boolean p2, p0, Lv53/d;->h:Z

    if-nez p2, :cond_3

    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_3
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget v10, p0, Lv53/d;->j:I

    iget v11, p0, Lv53/d;->k:I

    iget v3, p0, Lv53/d;->e:I

    invoke-direct/range {v2 .. v11}, Lr53/g;-><init>(IILr53/f;DDII)V

    invoke-static {v0, v1, v2}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    invoke-virtual {p0}, Lv53/d;->a()D

    move-result-wide v0

    iget-boolean p1, p0, Lv53/d;->h:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv53/d;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean v4, p0, Lv53/d;->i:Z

    if-nez v4, :cond_2

    sget-boolean v4, Llb1/l;->b:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    :goto_2
    if-eqz p1, :cond_3

    if-nez v4, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    iget-wide v4, p0, Lv53/d;->f:D

    cmpg-double v4, v4, v0

    if-nez v4, :cond_4

    move v2, v3

    :cond_4
    if-eqz p1, :cond_6

    if-nez v2, :cond_6

    sget-boolean p1, Lv53/f;->a:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lv53/d;->o:Lv53/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lv53/b;->b()V

    :cond_5
    invoke-virtual {p0, v0, v1}, Lv53/d;->d(D)V

    :cond_6
    return-object p2
.end method

.method public final onEnd(Landroidx/core/view/q1;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/q1;)V

    iget-object v0, p1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v0}, Landroidx/core/view/p1;->d()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lv53/d;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lv53/d;->i:Z

    iget-object v0, p1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v0}, Landroidx/core/view/p1;->b()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lv53/d;->j:I

    new-instance v1, Lp5/u;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, -0x1

    if-ne v0, p1, :cond_1

    sget-wide v2, Lq53/b;->a:J

    iget-object p1, p0, Lv53/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lp5/u;->run()V

    :cond_2
    return-void
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 11

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/core/view/q1;

    iget-object v2, v1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v2}, Landroidx/core/view/p1;->d()I

    move-result v2

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, Lv53/d;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-boolean v0, p0, Lv53/d;->m:Z

    if-nez v0, :cond_8

    if-eqz p2, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object p2, p0, Lv53/d;->d:Lv53/e;

    iget v0, p2, Lv53/e;->b:I

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    iget v1, p2, Lv53/e;->a:I

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v1

    iget-boolean p2, p2, Lv53/e;->c:Z

    sget-object v2, Lp2/d;->e:Lp2/d;

    if-eqz p2, :cond_4

    move-object v1, v2

    :cond_4
    iget p2, v0, Lp2/d;->a:I

    iget v3, v1, Lp2/d;->a:I

    sub-int/2addr p2, v3

    iget v3, v0, Lp2/d;->b:I

    iget v4, v1, Lp2/d;->b:I

    sub-int/2addr v3, v4

    iget v4, v0, Lp2/d;->c:I

    iget v5, v1, Lp2/d;->c:I

    sub-int/2addr v4, v5

    iget v0, v0, Lp2/d;->d:I

    iget v1, v1, Lp2/d;->d:I

    sub-int/2addr v0, v1

    invoke-static {p2, v3, v4, v0}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object p2

    invoke-static {p2, v2}, Lp2/d;->a(Lp2/d;Lp2/d;)Lp2/d;

    move-result-object p2

    iget v0, p2, Lp2/d;->d:I

    iget p2, p2, Lp2/d;->b:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-static {p2}, Ls53/c;->d(F)D

    move-result-wide v4

    const-wide/16 v1, 0x0

    :try_start_0
    iget-wide v6, p0, Lv53/d;->f:D

    div-double v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-wide v1, v6

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_6
    :goto_2
    move-wide v6, v1

    goto :goto_4

    :goto_3
    sget-boolean v0, Lv53/f;->a:Z

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :goto_4
    sget-boolean p2, Lv53/f;->a:Z

    sget-boolean p2, Llb1/l;->b:Z

    if-eqz p2, :cond_7

    sget-object p2, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    invoke-virtual {p2}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getInteractive()Lr53/f;

    move-result-object p2

    :goto_5
    move-object v3, p2

    goto :goto_6

    :cond_7
    sget-object p2, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    invoke-virtual {p2}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getMove()Lr53/f;

    move-result-object p2

    goto :goto_5

    :goto_6
    iget-object p2, p0, Lv53/d;->a:Lb63/a;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v10

    new-instance v0, Lr53/g;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    iget v8, p0, Lv53/d;->j:I

    iget v9, p0, Lv53/d;->k:I

    iget v1, p0, Lv53/d;->e:I

    invoke-direct/range {v0 .. v9}, Lr53/g;-><init>(IILr53/f;DDII)V

    iget-object p2, p0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {p2, v10, v0}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    :cond_8
    :goto_7
    return-object p1
.end method

.method public final onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v2}, Landroidx/core/view/p1;->d()I

    move-result v2

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lv53/d;->m:Z

    if-eqz v2, :cond_0

    return-object p2

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lv53/d;->i:Z

    invoke-virtual {v0}, Lv53/d;->c()Z

    move-result v3

    iput-boolean v3, v0, Lv53/d;->h:Z

    iget-object v3, v1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v3}, Landroidx/core/view/p1;->b()J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lv53/d;->j:I

    invoke-virtual {v0}, Lv53/d;->a()D

    move-result-wide v8

    iget-boolean v3, v0, Lv53/d;->h:Z

    if-eqz v3, :cond_1

    iput-wide v8, v0, Lv53/d;->f:D

    :cond_1
    iget-object v3, v0, Lv53/d;->o:Lv53/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lv53/b;->b()V

    :cond_2
    const-wide/16 v3, 0x0

    cmpg-double v5, v8, v3

    const/4 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v10, v0, Lv53/d;->g:D

    cmpg-double v5, v10, v8

    if-nez v5, :cond_4

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    iget-boolean v7, v0, Lv53/d;->h:Z

    if-eqz v7, :cond_5

    iget-wide v10, v0, Lv53/d;->g:D

    cmpg-double v10, v10, v3

    if-nez v10, :cond_6

    :cond_5
    move v2, v6

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    sget-boolean v2, Lv53/f;->a:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v8, v9}, Lv53/d;->d(D)V

    iget-object v2, v0, Lv53/d;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_7
    if-nez v7, :cond_8

    const-string v2, "keyboardWillHide"

    goto :goto_2

    :cond_8
    const-string v2, "keyboardWillShow"

    :goto_2
    const-string v5, "KeyboardController::"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v9}, Lv53/d;->b(D)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v5

    iget-object v14, v0, Lv53/d;->c:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v14, v2, v5}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    sget-boolean v2, Lv53/f;->a:Z

    iget-object v2, v0, Lv53/d;->a:Lb63/a;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v15

    move-wide v5, v3

    new-instance v4, Lr53/g;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    sget-object v3, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    invoke-virtual {v3}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;->getStart()Lr53/f;

    move-result-object v7

    iget-boolean v3, v0, Lv53/d;->h:Z

    if-nez v3, :cond_9

    :goto_3
    move-wide v10, v5

    goto :goto_4

    :cond_9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :goto_4
    iget v12, v0, Lv53/d;->j:I

    iget v13, v0, Lv53/d;->k:I

    iget v5, v0, Lv53/d;->e:I

    move v6, v2

    invoke-direct/range {v4 .. v13}, Lr53/g;-><init>(IILr53/f;DDII)V

    invoke-static {v14, v15, v4}, Ls53/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;ILcom/facebook/react/uimanager/events/Event;)V

    invoke-super/range {p0 .. p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;

    move-result-object v1

    return-object v1

    :cond_a
    return-object p2
.end method
