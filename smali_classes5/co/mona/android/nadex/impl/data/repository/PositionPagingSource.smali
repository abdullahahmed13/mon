.class public final Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B[\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J*\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u001b2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0019H\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001fR\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010 R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010!R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\"R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010#R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;",
        "Landroidx/paging/n4;",
        "",
        "Lco/mona/android/nadex/data/model/entity/PositionDetail;",
        "Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "assetType",
        "currency",
        "startDate",
        "endDate",
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        "status",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "contractType",
        "",
        "simulated",
        "Lco/mona/android/nadex/impl/data/NadexService;",
        "nadexService",
        "Lzk/s;",
        "currencyRepository",
        "<init>",
        "(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/NadexService;Lzk/s;)V",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/String;",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/nadex/data/model/StrikeAssetType;",
        "Ljava/lang/String;",
        "Lco/mona/android/nadex/data/model/PositionStatus;",
        "Lco/mona/android/nadex/data/model/ContractType;",
        "Z",
        "Lco/mona/android/nadex/impl/data/NadexService;",
        "Lzk/s;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

.field private final contractType:Lco/mona/android/nadex/data/model/ContractType;

.field private final currency:Ljava/lang/String;

.field private final currencyRepository:Lzk/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endDate:Ljava/lang/String;

.field private final nadexService:Lco/mona/android/nadex/impl/data/NadexService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final simulated:Z

.field private final startDate:Ljava/lang/String;

.field private final status:Lco/mona/android/nadex/data/model/PositionStatus;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/nadex/data/model/ContractType;ZLco/mona/android/nadex/impl/data/NadexService;Lzk/s;)V
    .locals 0
    .param p8    # Lco/mona/android/nadex/impl/data/NadexService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzk/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object p2, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->currency:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->startDate:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->endDate:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    iput-object p6, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    iput-boolean p7, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->simulated:Z

    iput-object p8, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iput-object p9, p0, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->currencyRepository:Lzk/s;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroidx/paging/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 69
    .param p1    # Landroidx/paging/j4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/j4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/m4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;

    iget v4, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;

    invoke-direct {v3, v1, v2}, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;-><init>(Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v21, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/data/model/dto/PagingDto;

    iget-object v4, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/j4;

    iget-object v3, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v68, v6

    move-object v6, v3

    move/from16 v3, v68

    goto/16 :goto_8

    :catch_0
    move/from16 v68, v6

    move-object v6, v3

    move/from16 v3, v68

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/j4;

    iget-object v5, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v68, v4

    move-object v4, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v5

    move-object v5, v3

    move v3, v6

    move-object/from16 v6, v68

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :try_start_2
    iget-object v4, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    iget-object v5, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->assetType:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/StrikeAssetType;->getSlug()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto :goto_1

    :cond_4
    move-object/from16 v8, v21

    :goto_1
    iget-object v9, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->currency:Ljava/lang/String;

    iget-object v5, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->status:Lco/mona/android/nadex/data/model/PositionStatus;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/PositionStatus;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    goto :goto_2

    :cond_5
    move-object/from16 v14, v21

    :goto_2
    iget-object v5, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->contractType:Lco/mona/android/nadex/data/model/ContractType;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_3

    :cond_6
    move-object/from16 v16, v21

    :goto_3
    iget-object v10, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->startDate:Ljava/lang/String;

    iget-object v11, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->endDate:Ljava/lang/String;

    instance-of v5, v0, Landroidx/paging/f4;

    if-eqz v5, :cond_7

    move-object v5, v0

    check-cast v5, Landroidx/paging/f4;

    iget-object v5, v5, Landroidx/paging/f4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object v12, v5

    goto :goto_4

    :cond_7
    move-object/from16 v12, v21

    :goto_4
    instance-of v5, v0, Landroidx/paging/h4;

    if-eqz v5, :cond_8

    move-object v5, v0

    check-cast v5, Landroidx/paging/h4;

    iget-object v5, v5, Landroidx/paging/h4;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object v13, v5

    goto :goto_5

    :cond_8
    move-object/from16 v13, v21

    :goto_5
    iget v5, v0, Landroidx/paging/j4;->a:I

    iget-boolean v15, v1, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->simulated:Z

    move/from16 v17, v15

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iput-object v1, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->label:I

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v22, v7

    const/4 v7, 0x0

    move/from16 v68, v18

    move-object/from16 v18, v3

    move/from16 v3, v68

    invoke-static/range {v4 .. v20}, Lco/mona/android/nadex/impl/data/NadexService$DefaultImpls;->getPositions$default(Lco/mona/android/nadex/impl/data/NadexService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    if-ne v4, v2, :cond_9

    goto :goto_7

    :cond_9
    move-object v6, v1

    :goto_6
    check-cast v4, Lco/mona/android/nadex/data/model/dto/PagingDto;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v7, v6, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->nadexService:Lco/mona/android/nadex/impl/data/NadexService;

    sget-object v8, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/StrikeAssetType;->getSlug()Ljava/lang/String;

    move-result-object v8

    iput-object v6, v5, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput v3, v5, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$load$1;->label:I

    invoke-interface {v7, v8, v5}, Lco/mona/android/nadex/impl/data/NadexService;->getAssets(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v5, v2, :cond_a

    :goto_7
    return-object v2

    :cond_a
    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v5

    :goto_8
    :try_start_4
    move-object v5, v2

    check-cast v5, Lretrofit2/Response;

    invoke-virtual {v5}, Lretrofit2/Response;->isSuccessful()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v2, v21

    :goto_9
    check-cast v2, Lretrofit2/Response;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/response/ListResponse;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/nadex/data/response/ListResponse;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_b

    :catch_2
    move-object/from16 v68, v4

    move-object v4, v0

    move-object/from16 v0, v68

    :catch_3
    :goto_a
    :try_start_5
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    :goto_b
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getData()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/nadex/data/model/dto/PositionDto;

    invoke-static {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetailKt;->toEntity(Lco/mona/android/nadex/data/model/dto/PositionDto;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v23

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v9

    sget-object v10, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const-string v10, ""

    const/4 v11, 0x1

    if-eq v9, v11, :cond_13

    if-ne v9, v3, :cond_12

    :try_start_6
    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;

    invoke-virtual {v13}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_d

    :cond_f
    move-object/from16 v12, v21

    :goto_d
    check-cast v12, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    goto :goto_e

    :cond_10
    move-object/from16 v45, v8

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v45, v10

    goto :goto_f

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    iget-object v9, v6, Lco/mona/android/nadex/impl/data/repository/PositionPagingSource;->currencyRepository:Lzk/s;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getContractDto()Lco/mona/android/nadex/data/model/dto/ContractDto;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/ContractDto;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    goto :goto_e

    :goto_f
    const/16 v64, 0x0

    const v65, -0x200001

    const/16 v66, 0xff

    const/16 v67, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-static/range {v23 .. v67}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->copy$default(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v4}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getHasMore()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/PagingDto;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/dto/PositionDto;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/PositionDto;->getId()Ljava/lang/String;

    move-result-object v21

    :cond_15
    move-object/from16 v0, v21

    new-instance v3, Landroidx/paging/l4;

    invoke-direct {v3, v7, v2, v0}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_11

    :goto_10
    new-instance v3, Landroidx/paging/k4;

    invoke-direct {v3, v0}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    return-object v3
.end method
