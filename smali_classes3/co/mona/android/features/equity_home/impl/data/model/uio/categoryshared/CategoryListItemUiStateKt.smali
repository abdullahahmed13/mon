.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "fakeCategoryData",
        "",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;",
        "getFakeCategoryData",
        "()Ljava/util/List;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final fakeCategoryData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/String;

    const-string v7, "Technology"

    invoke-direct {v2, v7, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const-string v9, "aptent"

    const-string v10, "Wallace Compton"

    const-string v11, "https://search.yahoo.com/search?p=volumus"

    const-string v12, "dolorem"

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    sget-object v21, Lsf/b;->ContentDanger:Lsf/b;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v6, [Ljava/lang/String;

    const-string v8, "iriure"

    invoke-direct {v0, v8, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v29, 0x1a00

    const/16 v30, 0x0

    const-string v15, "falli"

    const-string v16, "https://duckduckgo.com/?q=viverra"

    const-string v17, "Lonnie Michael"

    const-string v18, "ius"

    const-string/jumbo v19, "sociosqu"

    move-object/from16 v20, v21

    const-wide/16 v21, 0x220b

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v30}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v20

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v6, [Ljava/lang/String;

    invoke-direct {v0, v8, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v30, 0x1a00

    const/16 v31, 0x0

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    const-wide/16 v22, 0x220b

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v21

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v15

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v1, v8, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v14, v0, v15}, [Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    const-string v1, ""

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v2, v6, [Ljava/lang/String;

    invoke-direct {v1, v7, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v19, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    const-string v9, "aptent"

    const-string v10, "Wallace Compton"

    const-string v11, "https://search.yahoo.com/search?p=volumus"

    const-string v12, "dolorem"

    move-object v2, v8

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v4, v6, [Ljava/lang/String;

    invoke-direct {v3, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v30, 0x1a00

    const/16 v31, 0x0

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    const-wide/16 v22, 0x220b

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v21

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v15

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v6, [Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    move-object/from16 v24, v4

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v15

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v5, v2, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    move-object/from16 v24, v5

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3, v4, v15}, [Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v14, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    const-string v15, ""

    const-string v17, ""

    move-object/from16 v16, v1

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v1, v7, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v20, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    const-string v9, "aptent"

    const-string v10, "Wallace Compton"

    const-string v11, "https://search.yahoo.com/search?p=volumus"

    const-string v12, "dolorem"

    move-object/from16 v8, v20

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v4, v6, [Ljava/lang/String;

    invoke-direct {v3, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v30, 0x1a00

    const/16 v31, 0x0

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    const-wide/16 v22, 0x220b

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v21

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v15

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v6, [Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    move-object/from16 v24, v4

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v15

    new-instance v15, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v6, v6, [Ljava/lang/String;

    invoke-direct {v5, v2, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v16, "falli"

    const-string v17, "https://duckduckgo.com/?q=viverra"

    const-string v18, "Lonnie Michael"

    const-string v19, "ius"

    const-string/jumbo v20, "sociosqu"

    move-object/from16 v24, v5

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3, v4, v15}, [Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v15, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    const-string v16, ""

    const-string v18, ""

    move-object/from16 v17, v1

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    filled-new-array {v0, v14, v15}, [Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiStateKt;->fakeCategoryData:Ljava/util/List;

    return-void
.end method

.method public static final getFakeCategoryData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiStateKt;->fakeCategoryData:Ljava/util/List;

    return-object v0
.end method
