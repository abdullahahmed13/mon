.class public final Lka1/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final c0:Lco/mona/android/features/equity/api/usecase/i;

.field public final d0:Lco/mona/android/features/equity/api/usecase/z;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lco/mona/android/features/equity/api/usecase/i;Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lka1/b;->b0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object p2, p0, Lka1/b;->c0:Lco/mona/android/features/equity/api/usecase/i;

    iput-object p3, p0, Lka1/b;->d0:Lco/mona/android/features/equity/api/usecase/z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lka1/b;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lka1/b;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
