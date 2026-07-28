.class public final Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider<",
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionProvider;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;",
        "<init>",
        "()V",
        "values",
        "Lkotlin/sequences/Sequence;",
        "getValues",
        "()Lkotlin/sequences/Sequence;",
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


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValues()Lkotlin/sequences/Sequence;
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lrf/k;->u0:I

    sget-wide v9, Lrf/k;->p:J

    new-instance v12, Ljava/math/BigDecimal;

    const-string v0, "0.10"

    invoke-direct {v12, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/math/BigDecimal;

    const-string v0, "1000.00"

    invoke-direct {v13, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v15, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    const/16 v16, 0x800

    const/16 v17, 0x0

    const-string v2, "1"

    const-string v3, "BTC"

    const-string v4, "Bitcoin"

    const-string v5, "BTC_USD-CFD"

    const-string v6, "https://static2.crypto.com/exchange/token-icons/dark/BTC.png"

    const/4 v7, 0x1

    const-string v8, "$12.3"

    const-string v11, "+"

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v31, v1

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    sget-wide v22, Lrf/k;->y:J

    new-instance v1, Ljava/math/BigDecimal;

    const-string v3, "0.05"

    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/16 v29, 0x800

    const/16 v30, 0x0

    move-object/from16 v28, v15

    const-string v15, "2"

    const-string v16, "ETH"

    const-string v17, "Ethereum"

    const-string v18, "ETH_USD-CFD"

    const-string v19, "https://static2.crypto.com/exchange/token-icons/dark/ETH.png"

    const/16 v20, 0x0

    const-string v21, "$24.1"

    const-string v24, "-"

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move-object v14, v2

    move-object/from16 v26, v4

    invoke-direct/range {v14 .. v30}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v49, v14

    move-wide/from16 v40, v22

    move-object/from16 v15, v28

    new-instance v14, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    sget-wide v58, Lrf/k;->W:J

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "103.24"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/16 v29, 0x800

    const/16 v30, 0x0

    move-object/from16 v28, v15

    const-string v15, "3"

    const-string v16, "CRO"

    const-string v17, "Cronos"

    const-string v18, "CRO_USD-CFD"

    const-string v19, "https://static2.crypto.com/exchange/token-icons/dark/CRO.png"

    const/16 v20, 0x1

    const-string v21, "$0.00"

    const-string v24, ""

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-wide/from16 v22, v58

    invoke-direct/range {v14 .. v30}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v14

    move-object/from16 v15, v28

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v12, Ljava/math/BigDecimal;

    const-string v4, "0.1"

    invoke-direct {v12, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x800

    const/16 v17, 0x0

    move-object v4, v2

    const-string v2, "4"

    move-object v5, v3

    const-string v3, "BTC"

    move-object v6, v4

    const-string v4, "Bitcoin"

    move-object v7, v5

    const-string v5, "BTC_USD-CFD"

    move-object v8, v6

    const-string v6, "https://static2.crypto.com/exchange/token-icons/dark/BTC.png"

    move-object v11, v7

    const/4 v7, 0x1

    move-object v14, v8

    const-string v8, "$12.3"

    move-object/from16 v19, v11

    const-string v11, "+"

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, v19

    move-object/from16 v67, v20

    invoke-direct/range {v1 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    move-object/from16 v3, v21

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v46, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Confirming;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Confirming;

    const/16 v47, 0x800

    const/16 v48, 0x0

    const-string v33, "5"

    const-string v34, "ETH"

    const-string v35, "Ethereum"

    const-string v36, "ETH_USD-CFD"

    const-string v37, "https://static2.crypto.com/exchange/token-icons/dark/ETH.png"

    const/16 v38, 0x0

    const-string v39, "$24.1"

    const-string v42, "-"

    const/16 v45, 0x0

    move-object/from16 v44, v0

    move-object/from16 v43, v2

    invoke-direct/range {v32 .. v48}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v50, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v0, Ljava/math/BigDecimal;

    move-object/from16 v4, v67

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v64, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PositionNotClosedError;

    const/16 v65, 0x800

    const/16 v66, 0x0

    const-string v51, "6"

    const-string v52, "CRO"

    const-string v53, "Cronos"

    const-string v54, "CRO_USD-CFD"

    const-string v55, "https://static2.crypto.com/exchange/token-icons/dark/CRO.png"

    const/16 v56, 0x1

    const-string v57, "$0.00"

    const-string v60, "+"

    const/16 v63, 0x0

    move-object/from16 v61, v0

    move-object/from16 v62, v2

    invoke-direct/range {v50 .. v66}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v50

    new-instance v50, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PartialComplete;

    const-string v7, "BTC"

    const-string v8, "50"

    const/4 v9, 0x1

    invoke-direct {v5, v9, v7, v8}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$PartialComplete;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v65, 0x800

    const/16 v66, 0x0

    const-string v51, "7"

    const-string v52, "CRO"

    const-string v53, "Cronos"

    const-string v54, "CRO_USD-CFD"

    const-string v55, "https://static2.crypto.com/exchange/token-icons/dark/CRO.png"

    const/16 v56, 0x1

    const-string v57, "$0.00"

    const-string v60, "+"

    const/16 v63, 0x0

    move-object/from16 v61, v0

    move-object/from16 v62, v2

    move-object/from16 v64, v5

    invoke-direct/range {v50 .. v66}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v50

    new-instance v50, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v64, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Completed;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Completed;

    const/16 v65, 0x800

    const/16 v66, 0x0

    const-string v51, "8"

    const-string v52, "CRO"

    const-string v53, "Cronos"

    const-string v54, "CRO_USD-CFD"

    const-string v55, "https://static2.crypto.com/exchange/token-icons/dark/CRO.png"

    const/16 v56, 0x1

    const-string v57, "$0.00"

    const-string v60, ""

    const/16 v63, 0x0

    move-object/from16 v61, v0

    move-object/from16 v62, v2

    invoke-direct/range {v50 .. v66}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v1

    move-object/from16 v3, v18

    move-object/from16 v1, v31

    move-object/from16 v5, v32

    move-object/from16 v2, v49

    move-object/from16 v8, v50

    filled-new-array/range {v1 .. v8}, [Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method
