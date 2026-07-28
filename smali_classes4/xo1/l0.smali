.class public final Lxo1/l0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lpp1/k;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public k0:Lag3/f2;

.field public l0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/address_search/general/AddressSearchViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/ui/address_search/general/AddressSearchViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lpp1/k;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lxo1/l0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v1, p2

    iput-object v1, v0, Lxo1/l0;->c0:Lpp1/k;

    move-object/from16 v1, p3

    iput-object v1, v0, Lxo1/l0;->d0:Lco/mona/android/core/data/ErrorHandler;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lxo1/l0;->e0:Lkotlinx/coroutines/flow/e4;

    const-string v3, ""

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lxo1/l0;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lxo1/l0;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lpx1/u;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v9, 0x9

    invoke-direct {v6, v7, v9, v8}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v9, Lxo1/g0;->a:Lxo1/g0;

    invoke-static {v5, v6, v7, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance v6, Lpy0/i;

    const/16 v10, 0x1b

    invoke-direct {v6, v0, v8, v10}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v2, v4, v6, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v11, Lwo1/b;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v12, 0x7f

    invoke-direct/range {v11 .. v18}, Lwo1/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v2, v7, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v4, Lu81/e0;

    const/4 v6, 0x3

    const/16 v10, 0xe

    invoke-direct {v4, v6, v10, v8}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v6, v5, v2, v4, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Loa/m;->a:Larrow/core/Option$Companion;

    new-instance v5, Lxo1/i0;

    new-instance v10, Lwo1/b;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v11, 0x7f

    invoke-direct/range {v10 .. v17}, Lwo1/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v9, v10}, Lxo1/i0;-><init>(Lxo1/h0;Lwo1/b;)V

    invoke-virtual {v4, v5}, Larrow/core/Option$Companion;->invoke(Ljava/lang/Object;)Loa/m;

    move-result-object v4

    invoke-static {v6, v2, v7, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lxo1/l0;->h0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lxo1/l0;->i0:Lkotlinx/coroutines/flow/e4;

    iput-object v1, v0, Lxo1/l0;->j0:Lkotlinx/coroutines/flow/e4;

    iput-object v3, v0, Lxo1/l0;->l0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lxo1/l0;->k0:Lag3/f2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3/w1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxo1/l0;->k0:Lag3/f2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final z(Lxo1/f;)V
    .locals 5

    sget-object v0, Lxo1/c;->a:Lxo1/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lxo1/l0;->i0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Loa/m;

    sget-object v0, Lxo1/n;->a:Lxo1/n;

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lxo1/d;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lxo1/l0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lxo1/d;

    iget-object v4, v4, Lxo1/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lxo1/l0;->k0:Lag3/f2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lag3/w1;->isActive()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lxo1/l0;->k0:Lag3/f2;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lxo1/j0;

    invoke-direct {v0, p0, v4, v3}, Lxo1/j0;-><init>(Lxo1/l0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Lxo1/l0;->k0:Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lxo1/b;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Loa/m;

    new-instance v2, Lxo1/o;

    move-object v3, p1

    check-cast v3, Lxo1/b;

    iget-object v3, v3, Lxo1/b;->a:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    invoke-direct {v2, v3}, Lxo1/o;-><init>(Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V

    invoke-static {v2}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    return-void

    :cond_7
    instance-of v0, p1, Lxo1/e;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lxo1/e;

    iget-object v0, v0, Lxo1/e;->d:Ljava/lang/String;

    iput-object v0, p0, Lxo1/l0;->l0:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lxo1/k0;

    invoke-direct {v1, p0, p1, v3}, Lxo1/k0;-><init>(Lxo1/l0;Lxo1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
