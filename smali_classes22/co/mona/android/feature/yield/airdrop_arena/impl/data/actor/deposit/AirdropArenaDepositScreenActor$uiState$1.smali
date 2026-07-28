.class final Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;-><init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAvailableBalanceActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositInfoActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositBoosterActor;Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lae/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function9<",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;",
        "Lzh/a;",
        "Lvl0/i;",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositScreenState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
        "amountVal",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "availableBalanceVal",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;",
        "infoVal",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;",
        "boosterVal",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;",
        "buttonVal",
        "Lzh/a;",
        "numberPadVal",
        "Lvl0/i;",
        "localizationMapperVal",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;",
        "noOngoingEventVal",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositScreenState;",
        "<anonymous>",
        "(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;Lzh/a;Lvl0/i;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositScreenState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.yield.airdrop_arena.impl.data.actor.deposit.AirdropArenaDepositScreenActor$uiState$1"
    f = "AirdropArenaDepositScreenActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field synthetic L$4:Ljava/lang/Object;

.field synthetic L$5:Ljava/lang/Object;

.field synthetic L$6:Ljava/lang/Object;

.field synthetic L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->invokeSuspend$lambda$0(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;)Lkotlin/Unit;
    .locals 2

    invoke-static {p0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;->access$getAnalyticRouter$p(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;)Lae/a;

    move-result-object p0

    new-instance v0, Lbe/e;

    const-string v1, "App Arena Deposit Abandoned"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;Lzh/a;Lvl0/i;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;",
            "Lzh/a;",
            "Lvl0/i;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositScreenState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;

    invoke-direct {v0, v1, p9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$4:Ljava/lang/Object;

    iput-object p6, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$5:Ljava/lang/Object;

    iput-object p7, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$6:Ljava/lang/Object;

    iput-object p8, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$7:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    check-cast p2, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    check-cast p3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;

    check-cast p4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;

    check-cast p5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;

    check-cast p6, Lzh/a;

    check-cast p7, Lvl0/i;

    check-cast p8, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;

    check-cast p9, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->invoke(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;Lzh/a;Lvl0/i;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$1:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$2:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$3:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$4:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$5:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lzh/a;

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lvl0/i;

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->L$7:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositScreenState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvl0/i;->i:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p1, Lvl0/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;->getOnBackNumPadPressed()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor$uiState$1;->this$0:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositScreenActor;

    new-instance v10, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/c;

    const/4 v11, 0x1

    invoke-direct {v10, p1, v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositScreenState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBottomState;Lzh/a;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
