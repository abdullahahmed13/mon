.class public final Lmp1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Loa/n;

.field public synthetic v:Lmp1/t0;

.field public final synthetic w:Lmp1/q0;


# direct methods
.method public constructor <init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmp1/x;->w:Lmp1/q0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/n;

    check-cast p2, Lmp1/t0;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmp1/x;

    iget-object v1, p0, Lmp1/x;->w:Lmp1/q0;

    invoke-direct {v0, v1, p3}, Lmp1/x;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmp1/x;->u:Loa/n;

    iput-object p2, v0, Lmp1/x;->v:Lmp1/t0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmp1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmp1/x;->u:Loa/n;

    iget-object v0, p0, Lmp1/x;->v:Lmp1/t0;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    iget-object v1, p0, Lmp1/x;->w:Lmp1/q0;

    iget-object v1, v1, Lmp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p1, v1, v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->sectionHeading(Lco/mona/android/core/data/repository/TranslationRepository;Lmp1/t0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
