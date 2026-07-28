.class public final Lte0/m;
.super Lje0/a;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final b0:Lhe0/a;

.field public final c0:Lke0/f;

.field public final d0:Lkotlinx/coroutines/flow/l3;

.field public final e0:Laf3/n;

.field public final f0:Lal/d;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pix/impl/ui/payment/PixPaymentMethodViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pix/impl/ui/payment/PixPaymentMethodViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lhe0/a;Lke0/h;Lke0/f;Lke0/g;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 5

    invoke-direct {p0}, Lje0/a;-><init>()V

    iput-object p1, p0, Lte0/m;->b0:Lhe0/a;

    iput-object p3, p0, Lte0/m;->c0:Lke0/f;

    new-instance p3, Ltc0/u;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Ltc0/u;-><init>(I)V

    invoke-virtual {p5, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p3, p5, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lte0/m;->d0:Lkotlinx/coroutines/flow/l3;

    new-instance p3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    new-instance p5, Lte0/c;

    const/4 v1, 0x0

    invoke-direct {p5, p0, v1}, Lte0/c;-><init>(Lte0/m;I)V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p5

    iput-object p5, p0, Lte0/m;->e0:Laf3/n;

    invoke-interface {p2, p1}, Lke0/h;->invoke(Lhe0/a;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p5, Lte0/e;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p5, v1, v3, v2}, Lte0/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, p2, p3, p5, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Lte0/m;->f0:Lal/d;

    invoke-virtual {p0}, Lte0/m;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    new-instance p3, Lte0/k;

    invoke-direct {p3, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p5, v3, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p5, p2, p3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lte0/m;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lte0/c;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lte0/c;-><init>(Lte0/m;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-interface {p4, p1}, Lke0/g;->invoke(Lhe0/a;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, v0, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lte0/m;->h0:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lte0/m;->i0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lte0/m;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
