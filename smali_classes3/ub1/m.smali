.class public final Lub1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

.field public final b:Ljava/util/List;

.field public final c:Ltx/c0;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/util/List;Ltx/c0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub1/m;->a:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    iput-object p2, p0, Lub1/m;->b:Ljava/util/List;

    iput-object p3, p0, Lub1/m;->c:Ltx/c0;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    new-instance v3, Lco/mona/android/features/equity_home/api/data/model/uio/MenuItemUiModel;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->getSortNameRes()I

    move-result v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v4, v5, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lph/i;

    iget-object v7, p0, Lub1/m;->a:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    if-ne v1, v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-direct {v5, v6}, Lph/i;-><init>(Z)V

    new-instance v1, Lu21/a;

    const/4 v6, 0x7

    invoke-direct {v1, p0, v6}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5, v1}, Lco/mona/android/features/equity_home/api/data/model/uio/MenuItemUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lph/k;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lrs0/b;

    const-class v3, Lub1/m;

    const-string v4, "onAnchorClick"

    const/4 v1, 0x0

    const-string v5, "onAnchorClick()V"

    const/4 v6, 0x0

    const/16 v7, 0x1a

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Lrs0/b;

    const-class v3, Lub1/m;

    const-string v4, "onDismissRequest"

    const/4 v1, 0x0

    const-string v5, "onDismissRequest()V"

    const/4 v6, 0x0

    const/16 v7, 0x1b

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v0

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;-><init>(ZLco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lub1/m;->d:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lub1/m;->e:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
