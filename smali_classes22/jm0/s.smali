.class public final Ljm0/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Lzh/a;

.field public final synthetic B:Ljm0/u;

.field public synthetic u:Lkm0/d;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

.field public synthetic x:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

.field public synthetic y:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

.field public synthetic z:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;


# direct methods
.method public constructor <init>(Ljm0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljm0/s;->B:Ljm0/u;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkm0/d;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    check-cast p4, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    check-cast p5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    check-cast p6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    check-cast p7, Lzh/a;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljm0/s;

    iget-object v1, p0, Ljm0/s;->B:Ljm0/u;

    invoke-direct {v0, v1, p8}, Ljm0/s;-><init>(Ljm0/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljm0/s;->u:Lkm0/d;

    iput-boolean p2, v0, Ljm0/s;->v:Z

    iput-object p3, v0, Ljm0/s;->w:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    iput-object p4, v0, Ljm0/s;->x:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iput-object p5, v0, Ljm0/s;->y:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    iput-object p6, v0, Ljm0/s;->z:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    iput-object p7, v0, Ljm0/s;->A:Lzh/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljm0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x4

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljm0/s;->u:Lkm0/d;

    iget-boolean v9, p0, Ljm0/s;->v:Z

    iget-object v3, p0, Ljm0/s;->w:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    iget-object v4, p0, Ljm0/s;->x:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v5, p0, Ljm0/s;->y:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    iget-object v7, p0, Ljm0/s;->z:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    iget-object v10, p0, Ljm0/s;->A:Lzh/a;

    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;

    iget-object v2, p1, Lkm0/d;->a:Lkm0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkm0/c;->j:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x0

    aget-object v8, v6, v8

    iget-object v11, v2, Lkm0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v8, v6

    new-instance v6, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    iget-object p1, p1, Lkm0/d;->a:Lkm0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v8, v0

    iget-object v11, p1, Lkm0/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljm0/h;

    iget-object p1, p0, Ljm0/s;->B:Ljm0/u;

    invoke-direct {v8, p1, v0}, Ljm0/h;-><init>(Ljm0/u;I)V

    new-instance v11, Ljm0/h;

    const/4 v0, 0x5

    invoke-direct {v11, p1, v0}, Ljm0/h;-><init>(Ljm0/u;I)V

    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
