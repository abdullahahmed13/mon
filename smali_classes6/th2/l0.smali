.class public final Lth2/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lth2/f1;

.field public final synthetic w:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;


# direct methods
.method public constructor <init>(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/l0;->v:Lth2/f1;

    iput-object p2, p0, Lth2/l0;->w:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lth2/l0;

    iget-object v0, p0, Lth2/l0;->v:Lth2/f1;

    iget-object v1, p0, Lth2/l0;->w:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    invoke-direct {p1, v0, v1, p2}, Lth2/l0;-><init>(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/l0;->u:I

    iget-object v2, p0, Lth2/l0;->v:Lth2/f1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lth2/f1;->g0:Lrb2/g;

    iget-object v1, p0, Lth2/l0;->w:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lth2/l0;->u:I

    check-cast p1, Lqa2/u0;

    invoke-virtual {p1, v4, v1, p0}, Lqa2/u0;->a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lth2/f1;->x1:Ljava/lang/String;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
