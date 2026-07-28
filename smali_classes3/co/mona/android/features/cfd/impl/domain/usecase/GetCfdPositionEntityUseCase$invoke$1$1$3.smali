.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;->emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getType()Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    if-eq v0, v2, :cond_0

    .line 4
    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getCacheData$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x7d0

    add-long/2addr p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_2

    .line 5
    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    new-instance p2, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 7
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    invoke-direct {p2, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$setCacheData$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lkotlin/Pair;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getType()Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object p2

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    if-ne p2, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;

    invoke-virtual {p2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getNeedToIgnore()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    :cond_1
    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 11
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 12
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$setCacheData$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lkotlin/Pair;)V

    .line 13
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
