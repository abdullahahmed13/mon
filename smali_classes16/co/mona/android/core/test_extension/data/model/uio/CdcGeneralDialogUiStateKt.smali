.class public final Lco/mona/android/core/test_extension/data/model/uio/CdcGeneralDialogUiStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "toTest",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "mockOnClick",
        "Lkotlin/Function0;",
        "",
        "unit_test_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toTest(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
    .locals 16
    .param p0    # Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->getBottomCtaStyle()Lgg/g;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-static {v0, v9}, Lco/mona/android/core/test_extension/data/model/uio/CdcBottomCtaStyleKt;->toTest(Lgg/g;Lkotlin/jvm/functions/Function0;)Lgg/g;

    move-result-object v3

    const/16 v14, 0xe7d

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->copy$default(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    move-result-object v0

    return-object v0
.end method
