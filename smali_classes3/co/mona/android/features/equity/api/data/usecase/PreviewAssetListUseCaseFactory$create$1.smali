.class public final Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory$create$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory;->create(Lco/mona/android/features/equity/api/data/model/AssetListType;)Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096B\u00a2\u0006\u0002\u0010\u000cJ\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "co/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory$create$1",
        "Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;",
        "invoke",
        "Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;",
        "assetListType",
        "Lco/mona/android/features/equity/api/data/model/AssetListType;",
        "count",
        "",
        "sortType",
        "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
        "pageToken",
        "",
        "(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createMockItemState",
        "Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;",
        "index",
        "tabTypeDto",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $type:Lco/mona/android/features/equity/api/data/model/AssetListType;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/AssetListType;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory$create$1;->$type:Lco/mona/android/features/equity/api/data/model/AssetListType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createMockItemState(ILco/mona/android/features/equity/api/data/model/AssetListType;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;
    .locals 17

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity/api/data/model/AssetListType;->getScreenerType()Lco/mona/android/features/equity/api/data/model/ScreenerType;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lsf/b;->ContentSuccess:Lsf/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const-string v5, "+1.23"

    invoke-direct {v9, v5, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v15, 0x1e00

    const/16 v16, 0x0

    move-object v3, v2

    const-string v2, "https://via.placeholder.com/150"

    const-string v5, "123.45"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v6

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public invoke(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/model/AssetListType;",
            "I",
            "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory$create$1;->$type:Lco/mona/android/features/equity/api/data/model/AssetListType;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    const/4 p4, 0x0

    :goto_0
    const/16 p5, 0xa

    if-ge p4, p5, :cond_0

    invoke-direct {p0, p4, p1, p3}, Lco/mona/android/features/equity/api/data/usecase/PreviewAssetListUseCaseFactory$create$1;->createMockItemState(ILco/mona/android/features/equity/api/data/model/AssetListType;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p5

    invoke-virtual {p2, p5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p3
.end method
