.class public final Lbb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/amount_input/domain/IAmountInputTextChangeHandler;
.implements Lid3/o;
.implements Lid3/p;
.implements Lretrofit2/Callback;
.implements Ldu2/d;
.implements Lzi2/d;
.implements Lop2/j;
.implements Landroidx/databinding/i;
.implements Lio/kotest/matchers/c;
.implements Li03/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lbb/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object p1, Lz/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    .line 14
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    iput-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, La0/k;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, La0/k;-><init>(I)V

    iput-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lbb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bugsnag/android/f0;Lcom/bugsnag/android/y1;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lbb/a;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lbb/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhq2/b;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lbb/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lgb3/e;

    invoke-direct {p1}, Lgb3/e;-><init>()V

    .line 5
    iput-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lbb/a;->a:I

    iput-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk03/d;)V
    .locals 3

    const/16 v0, 0x19

    iput v0, p0, Lbb/a;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    .line 19
    new-instance v0, Ln03/c;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object v2

    .line 20
    invoke-direct {v0, v2, p1, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    .line 21
    new-instance v0, Ln03/c;

    invoke-virtual {v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getONE()Lk03/d;

    move-result-object v2

    .line 22
    invoke-direct {v0, v2, p1, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    .line 23
    new-instance v0, Ln03/c;

    invoke-virtual {v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTWO()Lk03/d;

    move-result-object v2

    .line 24
    invoke-direct {v0, v2, p1, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    .line 25
    new-instance v0, Ln03/c;

    invoke-virtual {v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getTEN()Lk03/d;

    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p1, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcoil/n;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lfp2/n;

    new-instance v1, Lak2/b;

    iget-object v0, v0, Lfp2/n;->b:Lkotlinx/coroutines/flow/e4;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbb/a;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    return-object p1

    :sswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Lnz0/j;

    iget-object v0, p1, Lnz0/j;->c:Lco/mona/android/core/e;

    sget-object v1, Lco/mona/android/core/a;->NONE:Lco/mona/android/core/a;

    iget-object p1, p1, Lnz0/j;->b:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/e;->a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Llt/c;

    new-instance v0, Llx0/g;

    iget-object v1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;

    const/16 v2, 0x17

    invoke-direct {v0, p1, v1, v2}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, Lck0/e;

    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Law1/i;

    invoke-virtual {p1}, Law1/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object p1

    :sswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/models/data/AddressInfo;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetCountryStatesResponse;

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Llm2/k;

    iget-object v0, v0, Llm2/k;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/GetCountryStatesResponse;->getState()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_6
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lhb/b;

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lhb/l;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lhb/b;-><init>(Lhb/l;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_7
    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Lb11/j;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move-result-object p1

    return-object p1

    :sswitch_8
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lah0/b;

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lah0/b;-><init>(Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x4 -> :sswitch_7
        0x10 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lco/mona/android/core/data/model/db/Contact;)V
    .locals 12

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iget-object v1, v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lco/mona/android/transfer/cardFiat/a;

    invoke-direct {v2, v0, p1}, Lco/mona/android/transfer/cardFiat/a;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;Lco/mona/android/core/data/model/db/Contact;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string/jumbo v4, "popUpSlidingView fiat send"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string/jumbo v1, "popUpSlidingView"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Llt2/a;)Ldu2/c;
    .locals 1

    sget-object v0, Llt2/a;->MEMORY_CACHE:Llt2/a;

    if-ne p1, v0, :cond_0

    sget-object p1, Ldu2/b;->a:Ldu2/b;

    return-object p1

    :cond_0
    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Ldu2/a;

    if-nez p1, :cond_1

    new-instance p1, Ldu2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p1, Ldu2/a;

    return-object p1
.end method

.method public convertToString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Landroidx/compose/foundation/text/selection/f0;

    const/16 v2, 0x14

    invoke-direct {v1, p1, p0, v2}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iget-object v2, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p2, v3, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v2, p1, v3, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v0, :cond_1

    :goto_0
    return-object p2

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result p1

    new-array v4, v0, [C

    aput-char p1, v4, v3

    const/4 p1, 0x6

    invoke-static {p2, v4, p1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result p2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(IZ)V
    .locals 1

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, La0/k;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, La0/k;->b(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public e(Lk03/d;)Lk03/d;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lk03/d;

    invoke-virtual {p1, v0}, Lk03/d;->m(Lk03/d;)Lk03/d;

    move-result-object p1

    sget-object v1, Ln03/a;->a:[I

    iget-object v2, p1, Lk03/d;->b:Lk03/j;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    sget-object p1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->getZERO()Lk03/d;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1, v0}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public fromByte(B)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln03/c;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromByte(B)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbb/a;->e(Lk03/d;)Lk03/d;

    move-result-object p1

    iget-object v1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Lk03/d;

    invoke-direct {v0, p1, v1, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    return-object v0
.end method

.method public fromInt(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln03/c;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromInt(I)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbb/a;->e(Lk03/d;)Lk03/d;

    move-result-object p1

    iget-object v1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Lk03/d;

    invoke-direct {v0, p1, v1, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    return-object v0
.end method

.method public fromLong(J)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln03/c;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromLong(J)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbb/a;->e(Lk03/d;)Lk03/d;

    move-result-object p1

    iget-object p2, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p2, Lk03/d;

    invoke-direct {v0, p1, p2, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    return-object v0
.end method

.method public fromShort(S)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln03/c;

    sget-object v1, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    invoke-virtual {v1, p1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->fromShort(S)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbb/a;->e(Lk03/d;)Lk03/d;

    move-result-object p1

    iget-object v1, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Lk03/d;

    invoke-direct {v0, p1, v1, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    return-object v0
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lbb/a;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lll/p6;

    iget-object v1, v0, Lll/o6;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lll/o6;->e:Lsk/p0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsk/p0;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lko0/j;

    iget-object v1, v0, Lko0/i;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lko0/i;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;->isTermsChecked()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lgu/y2;

    iget-object v1, v0, Lgu/y2;->e:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/y2;->k:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtPostcodeText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lgu/s;

    iget-object v1, v0, Lgu/r;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lgu/r;->j:Lqv/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqv/h;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "IAB Vendor Disclosure API Failed :  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    const-string v0, "TV Vendor"

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    const/4 p1, 0x4

    const-string v0, "TV Vendor"

    const-string v1, "IAB Vendor Disclosure API Success"

    invoke-static {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Lcom/facebook/imagepipeline/core/k;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v0}, Lcom/facebook/imagepipeline/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public parseString(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lc11/e0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public tryFromDouble(DZ)Ljava/lang/Object;
    .locals 2

    new-instance p3, Ln03/c;

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->tryFromDouble(DZ)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbb/a;->e(Lk03/d;)Lk03/d;

    move-result-object p1

    iget-object p2, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast p2, Lk03/d;

    invoke-direct {p3, p1, p2, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    return-object p3
.end method

.method public tryFromFloat(FZ)Ljava/lang/Object;
    .locals 2

    new-instance p2, Ln03/c;

    sget-object v0, Lk03/d;->c:Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ionspin/kotlin/bignum/integer/BigInteger$Companion;->tryFromFloat(FZ)Lk03/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbb/a;->e(Lk03/d;)Lk03/d;

    move-result-object p1

    iget-object v0, p0, Lbb/a;->b:Ljava/lang/Object;

    check-cast v0, Lk03/d;

    invoke-direct {p2, p1, v0, p0}, Ln03/c;-><init>(Lk03/d;Lk03/d;Li03/a;)V

    return-object p2
.end method
