.class public final Lhi1/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhi1/d;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositMethods;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lhi1/d;

.field public z:I


# direct methods
.method public constructor <init>(Lhi1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhi1/c;->y:Lhi1/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhi1/c;->x:Ljava/lang/Object;

    iget p1, p0, Lhi1/c;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhi1/c;->z:I

    iget-object p1, p0, Lhi1/c;->y:Lhi1/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhi1/d;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
