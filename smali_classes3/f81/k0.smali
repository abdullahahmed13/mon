.class public final Lf81/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf81/k0;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    return-void
.end method


# virtual methods
.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lf81/k0;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSettingAsync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
