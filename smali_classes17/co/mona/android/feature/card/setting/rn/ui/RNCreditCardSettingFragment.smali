.class public final Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState;",
        "uiStateCollected",
        "Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent;",
        "cardEvent",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q1:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

.field public static final synthetic r1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lij/s;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/activity/result/ActivityResultLauncher;

.field public final l1:Landroidx/activity/result/ActivityResultLauncher;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card/databinding/FragmentRnCardSettingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->q1:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget v2, Ljj0/f;->x:I

    new-instance v2, Lij/s;

    invoke-direct {v2, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->A0:Lij/s;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lks/c0;

    invoke-direct {v3, p0, v1}, Lks/c0;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->a1:Ljava/lang/Object;

    new-instance v3, Lks/c0;

    invoke-direct {v3, p0, v0}, Lks/c0;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->b1:Ljava/lang/Object;

    new-instance v3, Lks/c0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lks/c0;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

    new-instance v4, Lks/t;

    invoke-direct {v4, p0, v1}, Lks/t;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v3, La61/o;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, La61/o;-><init>(I)V

    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Lks/c0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lks/c0;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->m1:Ljava/lang/Object;

    new-instance v1, Lks/c0;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lks/c0;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->n1:Ljava/lang/Object;

    new-instance v1, Lks/c0;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lks/c0;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->o1:Ljava/lang/Object;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, Lks/t;

    invoke-direct {v2, p0, v0}, Lks/t;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;I)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final K0(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lks/u;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lks/u;

    iget v4, v3, Lks/u;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lks/u;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lks/u;

    invoke-direct {v3, v0, v2}, Lks/u;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lks/u;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lks/u;->B:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lks/u;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v3, Lks/u;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lks/u;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lks/u;->y:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v1, v3, Lks/u;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lks/u;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lks/u;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    iget-object v3, v3, Lks/u;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v12, v4

    move-object v10, v5

    goto/16 :goto_2

    :cond_3
    iget-object v0, v3, Lks/u;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v1, v3, Lks/u;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    iget-object v4, v3, Lks/u;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lks/u;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v14, v3

    move-object v11, v4

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$OnBackClick;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :cond_5
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$LaunchPasscodeAndSmsForSSOWeb;

    if-eqz v2, :cond_6

    new-instance v10, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    invoke-virtual {v0}, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->L0()Ljs/h;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;

    check-cast v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$LaunchPasscodeAndSmsForSSOWeb;

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$LaunchPasscodeAndSmsForSSOWeb;->getTargetPage()Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v2, Ljs/h;->d0:Lmr/o;

    check-cast v1, Lmr/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lbk0/g0;

    const/16 v2, 0xe

    invoke-direct {v13, v1, v3, v2}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const-string v15, "bread_sso"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;-><init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)V

    iget-object v0, v0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->g1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v10, v9}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_5

    :cond_6
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardActivateAndCreateAccountWebView;

    iget-object v5, v0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardActivateAndCreateAccountWebView;

    sget-object v2, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->c0:Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardActivateAndCreateAccountWebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardActivateAndCreateAccountWebView;->getSuccessKeyword()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardActivateAndCreateAccountWebView;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v7, v3, Lks/u;->u:Ljava/lang/Object;

    iput-object v6, v3, Lks/u;->v:Ljava/lang/Object;

    iput-object v2, v3, Lks/u;->w:Ljava/lang/Object;

    iput-object v5, v3, Lks/u;->x:Ljava/lang/Object;

    iput v8, v3, Lks/u;->B:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v10, v2

    move-object v11, v6

    move-object v14, v7

    move-object v2, v0

    move-object v0, v5

    :goto_1
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v17, 0x26

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;->createIntent$default(Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_5

    :cond_8
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;

    if-eqz v2, :cond_a

    check-cast v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;

    sget-object v2, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity;->c0:Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;->getSamlUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;->getSamlAssertion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v1, v3, Lks/u;->u:Ljava/lang/Object;

    iput-object v2, v3, Lks/u;->v:Ljava/lang/Object;

    iput-object v6, v3, Lks/u;->w:Ljava/lang/Object;

    iput-object v8, v3, Lks/u;->x:Ljava/lang/Object;

    iput-object v5, v3, Lks/u;->y:Landroidx/activity/result/ActivityResultLauncher;

    iput v7, v3, Lks/u;->B:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v1

    move-object v10, v2

    move-object v12, v6

    move-object v13, v8

    move-object v2, v0

    move-object v0, v5

    :goto_2
    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;->getSuccessKeyword()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x21

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;->createIntent$default(Lco/mona/android/feature/card/multicard/ui/CreditCardSSoWebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_5

    :cond_a
    instance-of v2, v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$WebView;

    if-eqz v2, :cond_c

    check-cast v1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$WebView;

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$WebView;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1, v7}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v3, Lks/u;->u:Ljava/lang/Object;

    iput-object v5, v3, Lks/u;->v:Ljava/lang/Object;

    iput-object v2, v3, Lks/u;->w:Ljava/lang/Object;

    iput v6, v3, Lks/u;->B:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_3
    return-object v4

    :cond_b
    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    :goto_4
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v11, 0x1f4

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final L0()Ljs/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs/h;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0485

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    invoke-virtual {v0}, Lro/a;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    invoke-virtual {v1}, Lro/a;->a()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    new-instance v1, Lij/x;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lro/a;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lks/w;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lks/w;-><init>(Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
