.class public final Lhf1/s3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltj/a;

.field public final c0:Ly91/m;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Ljava/util/LinkedHashMap;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ltj/a;Ly91/m;)V
    .locals 3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lhf1/s3;->b0:Ltj/a;

    iput-object p3, p0, Lhf1/s3;->c0:Ly91/m;

    new-instance p2, Lfi1/n;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lhf1/s3;->d0:Laf3/n;

    new-instance p2, Lfi1/n;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhf1/s3;->e0:Laf3/n;

    invoke-static {}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/x;->a(I)I

    move-result p3

    const/16 v0, 0x10

    if-ge p3, v0, :cond_0

    move p3, v0

    :cond_0
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetTypeItem;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/AssetType;Z)V

    invoke-interface {p2, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lhf1/s3;->f0:Ljava/util/LinkedHashMap;

    new-instance p2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p3, p0, Lhf1/s3;->d0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p3, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v0, p0, Lhf1/s3;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f152063

    invoke-direct {p3, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x7f152064

    invoke-direct {p3, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    invoke-direct {p2, p1, p3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;-><init>(Ljava/util/List;Lco/mona/android/core/ui/StringResource;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhf1/s3;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhf1/s3;->h0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, v1, v1, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lhf1/s3;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lhf1/s3;->j0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
