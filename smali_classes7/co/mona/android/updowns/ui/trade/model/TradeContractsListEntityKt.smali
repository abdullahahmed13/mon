.class public final Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "testData",
        "",
        "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "previewContracts",
        "Lco/mona/android/updowns/ui/trade/model/Contracts;",
        "getPreviewContracts",
        "()Lco/mona/android/updowns/ui/trade/model/Contracts;",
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
.field private static final previewContracts:Lco/mona/android/updowns/ui/trade/model/Contracts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final testData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 56

    const-string v0, "1430.00"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    const-string v3, "1680.00"

    invoke-static {v3, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    const-string v5, "247.00"

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const-string v5, "3.00"

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    move-object v7, v6

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const-string v9, ""

    invoke-static {v9, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-static {v9, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    const-string v11, "1.23"

    invoke-static {v11, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    invoke-static {v9, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    const-string v13, "1521.42"

    invoke-static {v13, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v30

    const-string v14, "500"

    invoke-static {v14, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    move-object v15, v3

    new-instance v3, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/16 v39, 0x1

    const/16 v40, 0x0

    move-object/from16 v16, v5

    move-object v5, v7

    const-string v7, "2022-09-16T20:00:00Z"

    move-object/from16 v17, v9

    const-string v9, "ICEETHER_220916-2000-1663073649_143000-168001_TB.NXO"

    move-object/from16 v18, v11

    const-string v11, "0.09"

    move-object/from16 v19, v13

    const-string v13, "0.29"

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x1

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move-object/from16 v35, v27

    const/16 v27, 0x1

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move-object/from16 v38, v32

    const/16 v32, 0x0

    move-object/from16 v41, v33

    const/16 v33, 0x0

    move-object/from16 v42, v34

    const/16 v34, 0x0

    move-object/from16 v43, v35

    const/16 v35, 0x0

    move-object/from16 v44, v36

    const-string v36, "contractId"

    move-object/from16 v45, v37

    const/16 v37, 0x0

    move-object/from16 v46, v38

    const v38, 0x7843bc00

    move-object/from16 v47, v41

    move-object/from16 v48, v42

    move-object/from16 v49, v43

    move-object/from16 v50, v44

    move-object/from16 v51, v45

    move-object/from16 v52, v46

    invoke-direct/range {v3 .. v40}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    move-object/from16 v15, v47

    invoke-static {v15, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const-string v0, "1.00"

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    move-object/from16 v0, v48

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    move-object/from16 v0, v49

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    move-object/from16 v4, v50

    invoke-static {v4, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    move-object/from16 v8, v51

    invoke-static {v8, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    move-object/from16 v10, v52

    invoke-static {v10, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v32

    move-object/from16 v18, v4

    new-instance v4, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/16 v40, 0x1

    const/16 v41, 0x0

    move-object/from16 v19, v8

    const-string v8, "2022-09-16T20:00:00Z"

    move-object/from16 v20, v10

    const-string v10, "ICEETHER_220916-2000-1663073649_143000-168002_TB.NXO"

    const-string v12, "0.29"

    const-string v14, "0.09"

    const/4 v15, 0x0

    move-object/from16 v50, v18

    const/16 v18, 0x0

    move-object/from16 v51, v19

    const/16 v19, 0x0

    move-object/from16 v52, v20

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const-string v37, "contractId"

    const/16 v38, 0x0

    const v39, 0x7843fc00

    move-object/from16 v53, v50

    move-object/from16 v54, v51

    move-object/from16 v55, v52

    invoke-direct/range {v4 .. v41}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "1230.00"

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const-string v5, "1280.00"

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const-string v5, "1222.00"

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const-string v5, "2001.00"

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    move-object/from16 v5, v53

    invoke-static {v5, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    move-object/from16 v0, v54

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v33

    move-object/from16 v10, v55

    invoke-static {v10, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    new-instance v6, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/16 v42, 0x1

    const/16 v43, 0x0

    const-string v10, "2022-09-16T20:00:00Z"

    const-string v12, "ICEETHER_220916-2000-1663073649_143000-168003_TB.NXO"

    const-string v14, "1.29"

    const-string v16, "2.09"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const-string v39, "contractId"

    const/16 v40, 0x0

    const v41, 0x7843fc00

    invoke-direct/range {v6 .. v43}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3, v4, v6}, [Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;->testData:Ljava/util/List;

    new-instance v1, Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lco/mona/android/updowns/ui/trade/model/Contracts;-><init>(Ltf3/b;Ltf3/b;)V

    sput-object v1, Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;->previewContracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    return-void
.end method

.method public static final getPreviewContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/updowns/ui/trade/model/TradeContractsListEntityKt;->previewContracts:Lco/mona/android/updowns/ui/trade/model/Contracts;

    return-object v0
.end method
