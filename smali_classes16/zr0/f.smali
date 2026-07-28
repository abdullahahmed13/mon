.class public final Lzr0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final c:Ltj/a;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Ltj/a;Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/f;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lzr0/f;->b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p3, p0, Lzr0/f;->c:Ltj/a;

    iput-object p4, p0, Lzr0/f;->d:Lco/mona/android/feature_buy_and_sell/domain/liveRate/usecase/LiveRatePullingUseCase;

    return-void
.end method
