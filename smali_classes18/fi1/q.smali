.class public final Lfi1/q;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Leh1/i;

.field public final c0:Leg1/e;

.field public final d0:Lgi1/a;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Lkotlinx/coroutines/flow/Flow;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Landroidx/lifecycle/SavedStateHandle;Leh1/i;Leg1/e;Lgi1/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p4, p0, Lfi1/q;->b0:Leh1/i;

    iput-object p5, p0, Lfi1/q;->c0:Leg1/e;

    iput-object p6, p0, Lfi1/q;->d0:Lgi1/a;

    new-instance p4, Lfi1/n;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lfi1/q;->e0:Laf3/n;

    new-instance p4, Lfi1/n;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lfi1/q;->f0:Laf3/n;

    new-instance p4, Lfi1/n;

    const/4 p5, 0x2

    invoke-direct {p4, p3, p5}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lfi1/q;->g0:Laf3/n;

    new-instance p4, Lfi1/n;

    const/4 p5, 0x3

    invoke-direct {p4, p3, p5}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lfi1/q;->h0:Laf3/n;

    new-instance p3, Lfg/f;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lfg/f;-><init>(I)V

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lfi1/q;->i0:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lfi1/p;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lfi1/p;-><init>(Lfi1/q;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p5, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, La22/v;

    const/16 p6, 0x1a

    invoke-direct {p3, p0, p4, p6}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p6, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p6, p5, p2, p3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p6, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance p5, Lfi1/l;

    invoke-direct {p5, p4}, Lfi1/l;-><init>(Leg1/d;)V

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfi1/q;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
