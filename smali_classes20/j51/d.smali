.class public final Lj51/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj51/d;->v:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lj51/d;

    iget-object v1, p0, Lj51/d;->v:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-direct {v0, v1, p2}, Lj51/d;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj51/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj51/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj51/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj51/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lj51/d;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    iget-object v2, v0, Lj51/d;->v:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/core/base/BaseActivity;

    if-eqz v4, :cond_0

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    instance-of v3, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    if-eqz v3, :cond_2

    sget-object v4, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x36

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebViewRx$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/base/BaseActivity;Ljava/util/HashMap;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleWebViewClick, it: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;->getAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v2, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae/a;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_2

    :cond_2
    instance-of v3, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    if-nez v3, :cond_4

    instance-of v3, v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;->a1:Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment$Companion;

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;->getItemList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment$Companion;->newInstance(Ljava/util/ArrayList;)Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;

    move-result-object v1

    const-string v3, "PasscodeConfirmTncDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
