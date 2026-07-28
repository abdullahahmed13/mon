.class public final Lek2/q1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/MutableLiveData;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lco/mona/android/payid/data/repository/PayidRepository;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final g1:Lek2/j1;

.field public final h0:Lwj2/f;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Lek2/j1;

.field public m0:Landroidx/compose/foundation/contextmenu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/payid/data/repository/PayidRepository;Lco/mona/android/transfer/domain/ITravelRuleRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/SharedFlow;Lwj2/f;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lek2/q1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    iput-object p2, p0, Lek2/q1;->c0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iput-object p3, p0, Lek2/q1;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lek2/q1;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p5, p0, Lek2/q1;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lek2/q1;->g0:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p7, p0, Lek2/q1;->h0:Lwj2/f;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lek2/q1;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lek2/q1;->j0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lek2/q1;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lek2/q1;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lek2/q1;->A0:Landroidx/lifecycle/MutableLiveData;

    new-instance p4, Le20/g;

    const/16 p5, 0x19

    invoke-direct {p4, p0, p5}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lek2/q1;->a1:Landroidx/lifecycle/f1;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lek0/i;

    const/16 p4, 0xb

    invoke-direct {p3, p1, p4}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p5, Lco/mona/android/transfer/withdrawal/data/model/uio/PayIdWhitelistState;

    const/4 p6, 0x1

    invoke-direct {p5, p2, p6, p2}, Lco/mona/android/transfer/withdrawal/data/model/uio/PayIdWhitelistState;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lek2/q1;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lef/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lek2/q1;->d1:Laf3/n;

    new-instance p1, Lek2/j1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lek2/j1;-><init>(Lek2/q1;I)V

    iput-object p1, p0, Lek2/q1;->g1:Lek2/j1;

    new-instance p1, Lek2/j1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lek2/j1;-><init>(Lek2/q1;I)V

    iput-object p1, p0, Lek2/q1;->l1:Lek2/j1;

    return-void
.end method

.method public static final z(Lek2/q1;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, Lek2/q1;->f0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xffc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p0, p0, Lek2/q1;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment;-><init>(I)V

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "AddWithdrawalWhitelistPopupFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h1(Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;)V
    .locals 11

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lek2/q1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v1, v0}, Lco/mona/android/payid/data/repository/PayidRepository;->getWithdrawalPayidWalletAddresses(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-string v1, "WithdrawalWhiteListPayidViewModel getWithdrawalPayidWalletAddresses"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lek2/l1;

    invoke-direct {v1, p0, v2}, Lek2/l1;-><init>(Lek2/q1;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lae0/c;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lek2/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lek2/i1;-><init>(Lek2/q1;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "WithdrawalWhiteListPayidViewModel startToWithdraw"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lek2/m1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lek2/m1;

    iget v1, v0, Lek2/m1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek2/m1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek2/m1;

    invoke-direct {v0, p0, p1}, Lek2/m1;-><init>(Lek2/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lek2/m1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lek2/m1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lek2/m1;->w:I

    iget-object p1, p0, Lek2/q1;->h0:Lwj2/f;

    invoke-virtual {p1, v0}, Lwj2/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->UK:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
