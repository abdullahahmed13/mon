.class public final Lad2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

.field public synthetic v:Lyc2/a;

.field public final synthetic w:Lad2/a0;


# direct methods
.method public constructor <init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lad2/q;->w:Lad2/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    check-cast p2, Lyc2/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lad2/q;

    iget-object v1, p0, Lad2/q;->w:Lad2/a0;

    invoke-direct {v0, v1, p3}, Lad2/q;-><init>(Lad2/a0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lad2/q;->u:Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    iput-object p2, v0, Lad2/q;->v:Lyc2/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lad2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lad2/q;->u:Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    iget-object v0, p0, Lad2/q;->v:Lyc2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyc2/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    iget-object v3, v0, Lyc2/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lad2/q;->w:Lad2/a0;

    iget-object v3, v2, Lad2/a0;->e0:Lrg/d;

    new-instance v4, Lrg/b;

    const/4 v5, 0x0

    aget-object v1, v1, v5

    iget-object v5, v0, Lyc2/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lad2/k;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5}, Lad2/k;-><init>(Lad2/a0;I)V

    sget-object v2, Lad2/p;->a:Lad2/p;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v1, v2, v5}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object p1

    return-object p1
.end method
