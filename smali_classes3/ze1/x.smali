.class public final Lze1/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lze1/c0;

.field public C:I

.field public u:Lco/mona/android/core/ui/StringResource;

.field public v:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

.field public y:Lco/mona/android/core/ui/StringResource$PlainText;

.field public z:I


# direct methods
.method public constructor <init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lze1/x;->B:Lze1/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lze1/x;->A:Ljava/lang/Object;

    iget p1, p0, Lze1/x;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lze1/x;->C:I

    iget-object p1, p0, Lze1/x;->B:Lze1/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lze1/c0;->g(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
