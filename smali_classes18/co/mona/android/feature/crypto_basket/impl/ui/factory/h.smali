.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;IZZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->a:Lkotlinx/coroutines/flow/Flow;

    iput p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->b:I

    iput-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->c:Z

    iput-boolean p4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->d:Z

    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->e:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;

    iget v2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->b:I

    iget-boolean v3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->c:Z

    iget-boolean v4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->d:Z

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->e:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/g;-><init>(Lkotlinx/coroutines/flow/FlowCollector;IZZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;)V

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
