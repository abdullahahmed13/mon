.class public final Lgl1/b;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final c0:Lkotlinx/coroutines/flow/Flow;

.field public final d0:Lkotlinx/coroutines/flow/Flow;

.field public final e0:Lkotlinx/coroutines/flow/Flow;

.field public final f0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lyf1/b;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lgl1/b;->b0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    invoke-interface {p1}, Lyf1/b;->getFiatReactNativeEventFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lgl1/b;->c0:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lyf1/b;->getFiatReactNativeEventWithParamsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lgl1/b;->d0:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lyf1/b;->getEddActionFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lgl1/b;->e0:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lyf1/b;->getTransactionDetailFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lgl1/b;->f0:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
