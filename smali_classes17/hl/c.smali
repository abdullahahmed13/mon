.class public final Lhl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/currencylist/domain/IDrawerCurrencyRootHeightUseCase;


# instance fields
.field public final a:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;Lwi/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;->getMode()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v0, Lhl/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    new-instance v1, Lal/d;

    iget-object p2, p2, Lwi/a;->a:Lkotlinx/coroutines/flow/m3;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    iput-object v1, p0, Lhl/c;->a:Lal/d;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/repository/AppConfigRepository;Liz1/j;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljy0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Ljy0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    .line 8
    new-instance p2, Lgk0/k;

    const/4 p3, 0x0

    const/16 v1, 0xf

    invoke-direct {p2, p4, p3, v1}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    new-instance p3, Lal/d;

    const/16 p4, 0x12

    invoke-direct {p3, v0, p1, p2, p4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    iput-object p3, p0, Lhl/c;->a:Lal/d;

    return-void
.end method


# virtual methods
.method public getRootLayoutHeight()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lhl/c;->a:Lal/d;

    return-object v0
.end method
