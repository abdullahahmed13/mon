.class public final La52/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:La52/s;

.field public final synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;


# direct methods
.method public constructor <init>(La52/s;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La52/o;->u:La52/s;

    iput-object p2, p0, La52/o;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La52/o;

    iget-object v0, p0, La52/o;->u:La52/s;

    iget-object v1, p0, La52/o;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    invoke-direct {p1, v0, v1, p2}, La52/o;-><init>(La52/s;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La52/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La52/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La52/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, La52/g;

    iget-object v0, p0, La52/o;->u:La52/s;

    iget-object v1, v0, La52/s;->d:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iget-object v2, v0, La52/s;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v3, p0, La52/o;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    invoke-direct {p1, v0, v3, v1, v2}, La52/g;-><init>(La52/s;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V

    return-object p1
.end method
