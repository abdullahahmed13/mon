.class public final Lh91/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lzf1/b;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lh/l;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lzf1/b;Landroid/content/Context;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh91/m0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lh91/m0;->w:Lzf1/b;

    iput-object p3, p0, Lh91/m0;->x:Landroid/content/Context;

    iput-object p4, p0, Lh91/m0;->y:Lh/l;

    iput-object p5, p0, Lh91/m0;->z:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lh91/m0;->A:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lh91/m0;->B:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lh91/m0;->C:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lh91/m0;->D:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lh91/m0;

    iget-object v8, p0, Lh91/m0;->C:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lh91/m0;->D:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lh91/m0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lh91/m0;->w:Lzf1/b;

    iget-object v3, p0, Lh91/m0;->x:Landroid/content/Context;

    iget-object v4, p0, Lh91/m0;->y:Lh/l;

    iget-object v5, p0, Lh91/m0;->z:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lh91/m0;->A:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lh91/m0;->B:Landroidx/compose/runtime/MutableState;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lh91/m0;-><init>(Lkotlin/jvm/functions/Function1;Lzf1/b;Landroid/content/Context;Lh/l;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh91/m0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh91/o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh91/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh91/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh91/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lh91/m0;->u:Ljava/lang/Object;

    check-cast v1, Lh91/o;

    instance-of v2, v1, Lh91/c;

    const-string v3, "USD"

    iget-object v4, v0, Lh91/m0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lh91/m0;->x:Landroid/content/Context;

    if-eqz v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lh91/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lh91/m0;->w:Lzf1/b;

    check-cast v1, Lv82/c;

    iget-object v2, v0, Lh91/m0;->y:Lh/l;

    invoke-virtual {v1, v5, v3, v2}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lh91/d;->a:Lh91/d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    invoke-direct {v1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lh91/b;

    if-eqz v2, :cond_2

    check-cast v1, Lh91/b;

    iget-boolean v1, v1, Lh91/b;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    instance-of v2, v1, Lh91/m;

    if-eqz v2, :cond_8

    check-cast v1, Lh91/m;

    sget-object v2, Lh91/i;->a:Lh91/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lh91/m0;->z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, Lh91/k;->a:Lh91/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lh91/m0;->A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lh91/l;->a:Lh91/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lh91/m0;->B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v2, Lh91/j;->a:Lh91/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lh91/m0;->C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v2, Lh91/h;->a:Lh91/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lh91/m0;->D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    instance-of v2, v1, Lh91/n;

    if-eqz v2, :cond_9

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lh91/n;

    iget-object v7, v1, Lh91/n;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_9
    sget-object v2, Lh91/e;->a:Lh91/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v1, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;->newInstance(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    move-result-object v1

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "CfdTransferFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v2, Lh91/f;->a:Lh91/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity;->S:Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity$Companion;

    sget-object v2, Lco/mona/android/features/cfd/api/data/model/uio/learn_about_cfds/LearnAboutCfdsEntryPoint;->TRADE_DRAWER:Lco/mona/android/features/cfd/api/data/model/uio/learn_about_cfds/LearnAboutCfdsEntryPoint;

    invoke-virtual {v1, v5, v2}, Lco/mona/android/features/cfd/impl/ui/learn_about_cfds/LearnAboutCfdsActivity$Companion;->getIntent(Landroid/content/Context;Lco/mona/android/features/cfd/api/data/model/uio/learn_about_cfds/LearnAboutCfdsEntryPoint;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
