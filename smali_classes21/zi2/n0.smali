.class public final Lzi2/n0;
.super Lco/mona/android/transfer/domain/ITransferViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/transfer/domain/ITravelRuleRepository;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/transfer/domain/ITransferViewModel;-><init>()V

    iput-object p1, p0, Lzi2/n0;->b0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p2, p0, Lzi2/n0;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    return-void
.end method


# virtual methods
.method public final getNewWhiteListAddedMsg(Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lzi2/k0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const v1, 0x7f151753

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const p1, 0x7f151c84

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f152ccb

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const p1, 0x7f152cd0

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTravelRuleNCWQuota(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    iget-object v0, p0, Lzi2/n0;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {v0, p1}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getNCWMonthlyQuota(Lco/mona/android/transfer/domain/NCWQuotaType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lzi2/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzi2/l0;-><init>(Lzi2/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v1
.end method

.method public final openAddWhitelistPopup(Landroid/view/View;Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;)V
    .locals 2

    sget-object v0, Lzi2/k0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    const/4 p2, 0x0

    const v0, 0x7f0b00b8

    invoke-virtual {p1, v0, p2, p2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transfer/domain/ITransferViewModel;->getAddWhitelistAction()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final showInsufficientBalanceDialog()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f1520e6

    invoke-virtual {v0, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const v4, 0x7f1520e5

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const v5, 0x7f150281

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff8

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lob0/x;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v5, "TransferViewModel_showInsufficientBalanceDialog"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final validateWalletTypeByAddress(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzi2/n0;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    invoke-interface {p1, v0}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->validateVASPByWalletAddress(Lco/mona/android/core/data/model/transfer/request/TravelRuleAddressValidationRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lzi2/m0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzi2/m0;-><init>(Lzi2/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method
