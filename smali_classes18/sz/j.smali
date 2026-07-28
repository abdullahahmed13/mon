.class public final Lsz/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ly91/e;

.field public final c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final e0:Lkotlinx/coroutines/flow/r3;

.field public final f0:Lkotlinx/coroutines/flow/r3;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

.field public final i0:Lkotlinx/coroutines/flow/n3;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailViewState;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ltj/b;Ly91/e;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lsz/j;->b0:Ly91/e;

    iput-object p4, p0, Lsz/j;->c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p5, p0, Lsz/j;->d0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-static {p3, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lsz/j;->e0:Lkotlinx/coroutines/flow/r3;

    iput-object p3, p0, Lsz/j;->f0:Lkotlinx/coroutines/flow/r3;

    sget-object p3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lsz/j;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object p5, Lrz/p;->a:Laf3/n;

    invoke-virtual {p5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lah3/b;

    const-string/jumbo v0, "param"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/b;

    invoke-static {p5, v0, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    iput-object p1, p0, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    new-instance p5, Lsz/g;

    invoke-direct {p5, p0, p4}, Lsz/g;-><init>(Lsz/j;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p4, p5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p4, p0, Lsz/j;->i0:Lkotlinx/coroutines/flow/n3;

    new-instance p4, Lry0/i2;

    const/4 p5, 0x6

    invoke-direct {p4, p3, p0, p5}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;

    invoke-static {p4, p3, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lsz/j;->j0:Lkotlinx/coroutines/flow/m3;

    sget-object p3, Lco/mona/android/core/data/model/url/GeneralUrl;->US_EQUITY_REWARD:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {p2, p3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getEndTimeInSeconds()J

    move-result-wide p2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getAssetIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw()Z

    move-result v4

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getLuckyDrawAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getLuckyDrawOpenUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getLuckyDrawOpenedUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailViewState;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailViewState;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    iput-object v0, p0, Lsz/j;->k0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailViewState;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lsz/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lsz/h;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Lsz/j;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
