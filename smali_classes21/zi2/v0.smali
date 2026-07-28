.class public final Lzi2/v0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/transfer/e;

.field public v:Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/transfer/e;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzi2/v0;->x:Lco/mona/android/transfer/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzi2/v0;->w:Ljava/lang/Object;

    iget p1, p0, Lzi2/v0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi2/v0;->y:I

    iget-object p1, p0, Lzi2/v0;->x:Lco/mona/android/transfer/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lco/mona/android/transfer/e;->b(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
