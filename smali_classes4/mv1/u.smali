.class public final Lmv1/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroid/content/Context;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lov1/c;

.field public e0:Loa/m;

.field public final f0:Lkotlinx/coroutines/flow/l3;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lov1/c;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lmv1/u;->b0:Landroid/content/Context;

    iput-object p3, p0, Lmv1/u;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lmv1/u;->d0:Lov1/c;

    sget-object v4, Loa/l;->b:Loa/l;

    iput-object v4, p0, Lmv1/u;->e0:Loa/m;

    new-instance p2, Lmm2/e;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lmm2/e;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lmv1/u;->f0:Lkotlinx/coroutines/flow/l3;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lmv1/u;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lmv1/u;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lmv1/u;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lbs0/q;

    const/4 v3, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct {v2, v3, v6, v5}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v6, Lmv1/l;

    new-instance v0, Lmv1/k;

    const/4 v5, 0x0

    const-string v1, ""

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lmv1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;Z)V

    invoke-virtual {p4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p4

    invoke-direct {v6, v0, p4}, Lmv1/l;-><init>(Lmv1/k;Ltf3/f;)V

    invoke-static {p1, p2, p3, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lmv1/u;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
