.class public final Lox1/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lox1/j1;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lox1/j1;


# direct methods
.method public constructor <init>(Lox1/j1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lox1/b0;->z:Lox1/j1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lox1/b0;->y:Ljava/lang/Object;

    iget p1, p0, Lox1/b0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lox1/b0;->A:I

    iget-object p1, p0, Lox1/b0;->z:Lox1/j1;

    invoke-virtual {p1, p0}, Lox1/j1;->C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
