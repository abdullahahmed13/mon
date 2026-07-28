.class public final Lna0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/usecase/c;


# instance fields
.field public final a:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0/h;->a:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lna0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lna0/g;

    iget v1, v0, Lna0/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna0/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna0/g;

    invoke-direct {v0, p0, p2}, Lna0/g;-><init>(Lna0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lna0/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna0/g;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lna0/g;->u:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lna0/h;->a:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {p2}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Lna0/g;->u:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    iput v3, v0, Lna0/g;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    check-cast v0, Lco/mona/android/core/config/product/api/model/ProductConfig;

    :cond_5
    const/4 p2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPasskeys()Lco/mona/android/core/config/product/api/model/Passkeys;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/Passkeys;->getEnabled()Z

    move-result v1

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, p2

    :goto_3
    sget-object v2, Lna0/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPasskeys()Lco/mona/android/core/config/product/api/model/Passkeys;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/Passkeys;->getEnabledFeatures()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move v3, p2

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
