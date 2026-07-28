.class public final Lrq/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final b:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq/k;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    new-instance p1, Lra/i1;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lrq/k;->b:Laf3/n;

    return-void
.end method


# virtual methods
.method public final isShowBalanceFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lrq/k;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final setShowBalance(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrq/k;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSettingAsync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
