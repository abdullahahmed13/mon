.class public final Lco/mona/android/feature_buy_and_sell/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/view/e;->a:Lco/mona/android/core/base/BaseFragment;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/view/e;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Lnz0/b0;

    const/4 p1, 0x0

    invoke-direct {v9, v5, p1}, Lnz0/b0;-><init>(Lco/mona/android/core/data/model/data/WithBaseQuotation;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v7, "buyActionChain"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    move-result-object v2

    new-instance v9, Lc61/i;

    const/4 p1, 0x3

    invoke-direct {v9, v1, p1}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    const-string v7, "buyActionChain"

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/view/e;->a:Lco/mona/android/core/base/BaseFragment;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Lnz0/b0;

    const/4 v0, 0x2

    invoke-direct {p1, v5, v0}, Lnz0/b0;-><init>(Lco/mona/android/core/data/model/data/WithBaseQuotation;I)V

    invoke-virtual {v3, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/view/b;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/view/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/view/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/c;->a:Lco/mona/android/feature_buy_and_sell/view/c;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3d

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string/jumbo v0, "postBuyAction"

    invoke-virtual {v3, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lnz0/c0;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lnz0/c0;-><init>(Lyk3/a;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    new-instance v9, Lnz0/b0;

    const/4 v0, 0x1

    invoke-direct {v9, v5, v0}, Lnz0/b0;-><init>(Lco/mona/android/core/data/model/data/WithBaseQuotation;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v7, "buyActionChain"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lcc2/q;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/view/e;->a:Lco/mona/android/core/base/BaseFragment;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/view/e;->b:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x8

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcc2/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "buyAction"

    invoke-virtual {v3, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
