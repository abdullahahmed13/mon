.class public final Lco/mona/android/feature/card/multicard/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lup1/a;

.field public final b:Lvo/a;

.field public final c:Lqg2/h;

.field public final d:Lco/mona/android/feature/card_legacy/routing/n;

.field public final e:Lco/mona/android/feature/card_legacy/routing/l;

.field public final f:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

.field public final g:Lco/mona/android/feature/card/api/data/usecase/IsCreditCardApplicationRNEnabledUseCase;

.field public final h:Ldj/a;

.field public i:Landroidx/activity/result/ActivityResultLauncher;

.field public j:Landroidx/activity/result/ActivityResultLauncher;

.field public k:Landroidx/activity/result/ActivityResultLauncher;

.field public l:Landroidx/activity/result/ActivityResultLauncher;

.field public m:Landroidx/activity/result/ActivityResultLauncher;

.field public n:Landroidx/activity/result/ActivityResultLauncher;

.field public o:Landroidx/activity/result/ActivityResultLauncher;

.field public p:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/multicard/ui/MultiCardNavigationEventHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/multicard/ui/MultiCardNavigationEventHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lup1/a;Lvo/a;Lco/mona/android/feature/card_legacy/routing/e;Lqg2/h;Lco/mona/android/feature/card_legacy/routing/n;Lco/mona/android/feature/card_legacy/routing/m;Lco/mona/android/feature/card_legacy/routing/l;Llo1/b;Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;Lco/mona/android/feature/card/api/data/usecase/IsCreditCardApplicationRNEnabledUseCase;Ldj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/multicard/ui/a;->a:Lup1/a;

    iput-object p2, p0, Lco/mona/android/feature/card/multicard/ui/a;->b:Lvo/a;

    iput-object p4, p0, Lco/mona/android/feature/card/multicard/ui/a;->c:Lqg2/h;

    iput-object p5, p0, Lco/mona/android/feature/card/multicard/ui/a;->d:Lco/mona/android/feature/card_legacy/routing/n;

    iput-object p7, p0, Lco/mona/android/feature/card/multicard/ui/a;->e:Lco/mona/android/feature/card_legacy/routing/l;

    iput-object p9, p0, Lco/mona/android/feature/card/multicard/ui/a;->f:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

    iput-object p10, p0, Lco/mona/android/feature/card/multicard/ui/a;->g:Lco/mona/android/feature/card/api/data/usecase/IsCreditCardApplicationRNEnabledUseCase;

    iput-object p11, p0, Lco/mona/android/feature/card/multicard/ui/a;->h:Ldj/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    const/4 v4, 0x1

    instance-of v5, v3, Lhr/b0;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lhr/b0;

    iget v6, v5, Lhr/b0;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lhr/b0;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lhr/b0;

    invoke-direct {v5, v0, v3}, Lhr/b0;-><init>(Lco/mona/android/feature/card/multicard/ui/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v5, Lhr/b0;->z:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lhr/b0;->B:I

    const/4 v8, 0x0

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v1, v5, Lhr/b0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseFragment;

    iget-object v2, v5, Lhr/b0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/multicard/ui/a;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v5, Lhr/b0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    iget-object v2, v5, Lhr/b0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseFragment;

    iget-object v4, v5, Lhr/b0;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/multicard/ui/a;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v5, Lhr/b0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    iget-object v2, v5, Lhr/b0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseFragment;

    iget-object v4, v5, Lhr/b0;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/card/multicard/ui/a;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v5, Lhr/b0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v2, v5, Lhr/b0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    iget-object v4, v5, Lhr/b0;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, Lhr/b0;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v10, v4

    move-object v13, v5

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v5, Lhr/b0;->y:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v2, v5, Lhr/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    iget-object v4, v5, Lhr/b0;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lhr/b0;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lhr/b0;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v11, v4

    move-object v13, v5

    move-object v12, v6

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v5, Lhr/b0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v2, v5, Lhr/b0;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v2

    goto :goto_1

    :pswitch_7
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Lco/mona/android/feature/card/multicard/ui/a;->p:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation;

    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$LevelUp;

    iget-object v9, v0, Lco/mona/android/feature/card/multicard/ui/a;->a:Lup1/a;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    sget-object v13, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardLevelUp;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardLevelUp;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x6e

    invoke-static/range {v9 .. v16}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_1
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$LandingPopup;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$LandingPopup;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$LandingPopup;->getPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$LandingPopup;->getNavigationFrom()Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    move-result-object v2

    iget-object v4, v0, Lco/mona/android/feature/card/multicard/ui/a;->b:Lvo/a;

    check-cast v4, Lco/mona/android/feature/card/common/routing/a;

    invoke-virtual {v4, v1, v3, v2}, Lco/mona/android/feature/card/common/routing/a;->a(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_2
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$WebView;

    if-eqz v3, :cond_4

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$WebView;

    sget-object v3, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$WebView;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v7, v5, Lhr/b0;->u:Ljava/lang/Object;

    iput-object v3, v5, Lhr/b0;->v:Ljava/lang/Object;

    iput v4, v5, Lhr/b0;->B:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto/16 :goto_f

    :cond_3
    move-object v8, v3

    move-object v9, v7

    move-object v3, v1

    :goto_1
    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fc

    const/16 v19, 0x0

    invoke-static/range {v8 .. v19}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_4
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;

    const/4 v7, 0x2

    if-eqz v3, :cond_7

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;

    iget-object v3, v0, Lco/mona/android/feature/card/multicard/ui/a;->k:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    sget-object v4, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->c0:Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;->getSamlUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;->getSamlAssertion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;->getSuccessKeyword()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v11, v5, Lhr/b0;->u:Ljava/lang/Object;

    iput-object v10, v5, Lhr/b0;->v:Ljava/lang/Object;

    iput-object v9, v5, Lhr/b0;->w:Ljava/lang/Object;

    iput-object v4, v5, Lhr/b0;->x:Ljava/lang/Object;

    iput-object v3, v5, Lhr/b0;->y:Landroidx/activity/result/ActivityResultLauncher;

    iput v7, v5, Lhr/b0;->B:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v10

    move-object v13, v11

    move-object v11, v9

    move-object v9, v4

    :goto_2
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x21

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;->createIntent$default(Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_7
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoWebView;

    if-eqz v3, :cond_a

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoWebView;

    iget-object v3, v0, Lco/mona/android/feature/card/multicard/ui/a;->k:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_8

    move-object v3, v8

    :cond_8
    sget-object v4, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->c0:Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoWebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoWebView;->getSuccessKeyword()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoWebView;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v9, v5, Lhr/b0;->u:Ljava/lang/Object;

    iput-object v7, v5, Lhr/b0;->v:Ljava/lang/Object;

    iput-object v4, v5, Lhr/b0;->w:Ljava/lang/Object;

    iput-object v3, v5, Lhr/b0;->x:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v5, Lhr/b0;->B:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v7

    move-object v13, v9

    move-object v9, v4

    :goto_3
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x26

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;->createIntent$default(Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_a
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardApplication;

    iget-object v10, v0, Lco/mona/android/feature/card/multicard/ui/a;->g:Lco/mona/android/feature/card/api/data/usecase/IsCreditCardApplicationRNEnabledUseCase;

    if-eqz v3, :cond_11

    iput-object v0, v5, Lhr/b0;->u:Ljava/lang/Object;

    iput-object v1, v5, Lhr/b0;->v:Ljava/lang/Object;

    iput-object v2, v5, Lhr/b0;->w:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, Lhr/b0;->B:I

    invoke-interface {v10, v5}, Lco/mona/android/feature/card/api/data/usecase/IsCreditCardApplicationRNEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object v4, v0

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v4, Lco/mona/android/feature/card/multicard/ui/a;->i:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_c

    move-object v3, v8

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardApplication;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardApplication;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;->resolveFlowType(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreQualificationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardApplication;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v2

    sget-object v9, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->SIMPLE_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v2, v9, :cond_d

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyApplicantPayloadJson()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v8

    :goto_5
    invoke-virtual {v4, v1, v5, v7, v2}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_6

    :cond_e
    iget-object v3, v4, Lco/mona/android/feature/card/multicard/ui/a;->i:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_f

    move-object v3, v8

    :cond_f
    sget-object v4, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardApplication;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardApplication;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v2

    sget-object v7, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRESCREENED_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v2, v7, :cond_10

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    :cond_10
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object/from16 p3, v2

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p6, v7

    move-object/from16 p4, v9

    move/from16 p5, v10

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p1

    invoke-virtual {v4, v1, v2}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_11
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$NavCreditCardApplicationResult;

    if-eqz v3, :cond_12

    sget-object v3, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;->R:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$NavCreditCardApplicationResult;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$NavCreditCardApplicationResult;->getResult()Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;->toCreditCardApplicationResultActivity(Landroid/content/Context;Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_12
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$CardTnc;

    if-eqz v3, :cond_15

    iget-object v3, v0, Lco/mona/android/feature/card/multicard/ui/a;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_13

    move-object v3, v8

    :cond_13
    sget-object v4, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$CardTnc;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$CardTnc;->getDocuments()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;

    new-instance v7, Lco/mona/android/feature/card/api/data/model/TncDocument;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc$Meta$Document;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v9, v6}, Lco/mona/android/feature/card/api/data/model/TncDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v2, Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;

    invoke-direct {v2, v5}, Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;-><init>(Ljava/util/List;)V

    new-instance v5, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$Tnc;

    invoke-direct {v5, v2}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$Tnc;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationTncPayload;)V

    new-instance v2, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;

    invoke-direct {v2, v5}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;-><init>(Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination;)V

    invoke-virtual {v4, v1, v2}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_15
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsCardTnc;

    iget-object v11, v0, Lco/mona/android/feature/card/multicard/ui/a;->d:Lco/mona/android/feature/card_legacy/routing/n;

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsCardTnc;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsCardTnc;->getSelectedCard()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;->toCardTncConfirmActivity(Ljava/lang/String;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    sget-object v2, Lbw/g;->a:Lbw/g;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    goto/16 :goto_15

    :cond_16
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DynamicForm;

    if-eqz v3, :cond_18

    iget-object v1, v0, Lco/mona/android/feature/card/multicard/ui/a;->n:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_17

    move-object v1, v8

    :cond_17
    new-instance v9, Llo1/a;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DynamicForm;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DynamicForm;->getTriggeredBy()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    invoke-direct/range {v9 .. v15}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v9, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_18
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$McoLockUp;

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$McoLockUp;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$McoLockUp;->getLockupOffer()Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$McoLockUp;->getLockupReason()Lco/mona/android/model/data/LockupReason;

    move-result-object v2

    sget-object v4, Lrf/i;->LEGACY:Lrf/i;

    iget-object v5, v0, Lco/mona/android/feature/card/multicard/ui/a;->c:Lqg2/h;

    invoke-static {v5, v1, v3, v2, v4}, Lqg2/g;->a(Lqg2/h;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;Lrf/i;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_19
    sget-object v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$LegacyNameOnCard;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$LegacyNameOnCard;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->Q:Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;->toCardPreferNameActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lps/m;->i:Lps/m;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    goto/16 :goto_15

    :cond_1a
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$NameOnCard;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lco/mona/android/feature/card/multicard/ui/a;->j:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_1b

    move-object v3, v8

    :cond_1b
    sget-object v4, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity;->R:Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;

    new-instance v6, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$NameOnCard;

    new-instance v7, Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$NameOnCard;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$NameOnCard;->getFirstName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$NameOnCard;->getLastName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v9, v2}, Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination$NameOnCard;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;)V

    invoke-direct {v5, v6}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;-><init>(Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload$Destination;)V

    invoke-virtual {v4, v1, v5}, Lco/mona/android/feature/card/application/step/ui/CardApplicationStepActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/card/application/step/ui/CardApplicationStepPayload;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_1c
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Application$UsVerifyAddressAndSsn;

    if-eqz v3, :cond_1d

    invoke-static {v11}, Lio/mockk/impl/log/c;->l(Lco/mona/android/feature/card_legacy/routing/n;)V

    goto/16 :goto_15

    :cond_1d
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;

    if-eqz v3, :cond_24

    iput-object v0, v5, Lhr/b0;->u:Ljava/lang/Object;

    iput-object v1, v5, Lhr/b0;->v:Ljava/lang/Object;

    iput-object v2, v5, Lhr/b0;->w:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v5, Lhr/b0;->B:I

    invoke-interface {v10, v5}, Lco/mona/android/feature/card/api/data/usecase/IsCreditCardApplicationRNEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1e

    goto/16 :goto_f

    :cond_1e
    move-object v4, v0

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v4, Lco/mona/android/feature/card/multicard/ui/a;->i:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_1f

    move-object v3, v8

    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;->resolveFlowType(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreQualificationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v2

    sget-object v9, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->SIMPLE_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v2, v9, :cond_20

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyApplicantPayloadJson()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_20
    move-object v2, v8

    :goto_9
    invoke-virtual {v4, v1, v5, v7, v2}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_a

    :cond_21
    iget-object v3, v4, Lco/mona/android/feature/card/multicard/ui/a;->i:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_22

    move-object v3, v8

    :cond_22
    sget-object v4, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$ApplicationForm;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v2

    sget-object v7, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRESCREENED_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v2, v7, :cond_23

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    :cond_23
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object/from16 p3, v2

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p6, v7

    move-object/from16 p4, v9

    move/from16 p5, v10

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p1

    invoke-virtual {v4, v1, v2}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_24
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Repayment;

    if-eqz v3, :cond_25

    sget-object v3, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v3, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Repayment;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Repayment;->getPayAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Repayment;->getMaxPayableBalanceAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "repaymentData"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "maxPayableAmount"

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v2, 0x7f0b0475

    invoke-virtual {v1, v2, v4, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_25
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;

    if-eqz v3, :cond_26

    sget-object v3, Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;->O:Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;->getDestination()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_26
    sget-object v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$PreQualification;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$PreQualification;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iput-object v0, v5, Lhr/b0;->u:Ljava/lang/Object;

    iput-object v1, v5, Lhr/b0;->v:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v5, Lhr/b0;->B:I

    invoke-interface {v10, v5}, Lco/mona/android/feature/card/api/data/usecase/IsCreditCardApplicationRNEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_27

    goto/16 :goto_f

    :cond_27
    move-object v2, v0

    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v2, v2, Lco/mona/android/feature/card/multicard/ui/a;->i:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_28

    move-object v2, v8

    :cond_28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    invoke-virtual {v3, v4}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;->resolveFlowType(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPreQualificationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v4, v5, v8}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_c

    :cond_29
    sget-object v2, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p4, v7

    move/from16 p5, v8

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1, v3}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;->toCreditCardApplicationFormActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_2a
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardPasscodeForSso;

    if-eqz v3, :cond_2c

    iget-object v1, v0, Lco/mona/android/feature/card/multicard/ui/a;->m:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_2b

    move-object v1, v8

    :cond_2b
    new-instance v3, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardPasscodeForSso;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardPasscodeForSso;->getRequest()Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;

    move-result-object v2

    move-object/from16 v4, p4

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "bread_sso"

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;-><init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_2c
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$RepaymentBalanceDetails;

    if-eqz v3, :cond_2f

    sget-object v3, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v3, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    new-instance v3, Lyr/e;

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$RepaymentBalanceDetails;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$RepaymentBalanceDetails;->getInfo()Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-class v4, Landroid/os/Parcelable;

    const-class v5, Lco/mona/android/feature/card/repayment/balancedetails/data/model/RepaymentBalanceDetailsInfo;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const-string v6, "info"

    if-eqz v4, :cond_2d

    invoke-virtual {v3, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_d

    :cond_2d
    const-class v4, Ljava/io/Serializable;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2e

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v3, v6, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_d
    const v2, 0x7f0b0a19

    invoke-virtual {v1, v2, v3, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_2e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " must implement Parcelable or Serializable or must be an Enum."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$GooglePayProvisioning;

    if-eqz v3, :cond_31

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-nez v2, :cond_30

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_30
    iget-object v3, v0, Lco/mona/android/feature/card/multicard/ui/a;->e:Lco/mona/android/feature/card_legacy/routing/l;

    check-cast v3, Lco/mona/android/feature/card/common/routing/r;

    new-instance v5, Lco/mona/android/feature/card/common/routing/k;

    invoke-direct {v5, v2, v3, v8}, Lco/mona/android/feature/card/common/routing/k;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->k(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/j;

    move-result-object v2

    iget-object v3, v3, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lhr/c0;

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v8}, Lhr/c0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    invoke-direct {v5, v2, v4, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto/16 :goto_15

    :cond_31
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;

    if-eqz v3, :cond_34

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$SelectCardColor;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature/card/multicard/ui/a;->l:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_32

    goto :goto_e

    :cond_32
    move-object v8, v3

    :goto_e
    const/4 v3, 0x7

    iput v3, v5, Lhr/b0;->B:I

    invoke-interface {v9, v1, v2, v8, v5}, Lup1/a;->navigateToCardStyleActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_33

    :goto_f
    return-object v6

    :cond_33
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_34
    instance-of v3, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DebitLegacyAddressForm;

    if-eqz v3, :cond_3d

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_41

    check-cast v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DebitLegacyAddressForm;

    invoke-virtual {v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$DebitLegacyAddressForm;->getRegion()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xcb0

    if-eq v4, v5, :cond_38

    const/16 v5, 0xe54

    if-eq v4, v5, :cond_36

    const/16 v5, 0xe9e

    if-eq v4, v5, :cond_35

    goto :goto_11

    :cond_35
    const-string v4, "us"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    sget-object v3, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;

    invoke-static {v3, v1, v8, v7, v8}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;->createIntent$default(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;Landroid/content/Context;Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_12

    :cond_36
    const-string v4, "sg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_11

    :cond_37
    sget-object v3, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    invoke-static {v3, v1, v8, v7, v8}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->createIntent$default(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;Landroid/content/Context;Lxu/b;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_12

    :cond_38
    const-string v4, "eu"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    :goto_11
    move-object v1, v8

    goto :goto_12

    :cond_3a
    sget-object v3, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_3c

    iget-object v2, v0, Lco/mona/android/feature/card/multicard/ui/a;->o:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_3b

    move-object v2, v8

    :cond_3b
    invoke-virtual {v2, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_13

    :cond_3c
    const-string v1, "MultiCardNavigationEventHelper - unexpected region \'"

    const-string v3, "\' reached legacy address_form branch"

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "card_region"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v4, v0, Lco/mona/android/feature/card/multicard/ui/a;->h:Ldj/a;

    const-string v5, "MultiCardNavigationEventHelper"

    const/16 v6, 0x30

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p6, v6

    invoke-static/range {p1 .. p6}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_3d
    instance-of v1, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Deeplink;

    if-eqz v1, :cond_3e

    move-object v1, v2

    check-cast v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Deeplink;

    invoke-virtual {v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Deeplink;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_3e
    instance-of v1, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$OnSelectedCardColor;

    if-nez v1, :cond_40

    instance-of v1, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Home;

    if-nez v1, :cond_40

    instance-of v1, v2, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Debit$Home;

    if-eqz v1, :cond_3f

    goto :goto_14

    :cond_3f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_40
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_41
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lcom/facebook/login/d;

    const/4 v2, 0x1

    invoke-direct {v1, p4, v2}, Lcom/facebook/login/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/multicard/ui/a;->i:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, La61/o;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, La61/o;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/multicard/ui/a;->j:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lcom/facebook/login/d;

    const/4 v2, 0x2

    invoke-direct {v1, p4, v2}, Lcom/facebook/login/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p4

    iput-object p4, p0, Lco/mona/android/feature/card/multicard/ui/a;->k:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p4, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p4}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Lhr/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lhr/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/card/multicard/ui/a;->l:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Lhr/d0;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lhr/d0;-><init>(Ljava/lang/Object;I)V

    iget-object p3, p0, Lco/mona/android/feature/card/multicard/ui/a;->f:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/card/multicard/ui/a;->m:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Lco/mona/android/features/kyc_form/impl/ui/a;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p3, Lhr/a0;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p5}, Lhr/a0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/card/multicard/ui/a;->n:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance p3, Lhr/a0;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p5}, Lhr/a0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card/multicard/ui/a;->o:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method
