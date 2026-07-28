.class public final Lsc1/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lcd1/c;

.field public final c0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lcd1/c;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsc1/c;->b0:Lcd1/c;

    iput-object p2, p0, Lsc1/c;->c0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/RecurringBuyInlineAlertUiState$Hidden;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsc1/c;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lsc1/c;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
