.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v4, ""

    invoke-direct {v3, v4, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Collapsed;

    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    invoke-direct {v8, v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$Expandable$Collapsed;-><init>(Ltf3/b;)V

    new-instance v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v10, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v12, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v14

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {v15, v4, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v19, Lsf/b;->ContentPrimary:Lsf/b;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v6, v1, [Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v16, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v7, v1, [Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v11, v1, [Ljava/lang/String;

    invoke-direct {v7, v4, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v13, v1, [Ljava/lang/String;

    invoke-direct {v11, v4, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v33, v0

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {v13, v4, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v34, v2

    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {v0, v4, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v23, v0

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v25, v2

    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {v0, v4, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v31, ""

    const-string v20, ""

    const-string v22, ""

    const-string v24, ""

    const-string v26, ""

    const-string v28, ""

    move-object/from16 v32, v19

    move-object/from16 v27, v0

    move-object/from16 v30, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v13

    move-object/from16 v29, v19

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v32}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;)V

    move-object/from16 v19, v29

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-string v11, ""

    const-string v13, ""

    move-object/from16 v21, v16

    const-string v16, ""

    const-string v18, ""

    const-wide/16 v22, 0x0

    move-object/from16 v20, v5

    move-object/from16 v17, v34

    invoke-direct/range {v9 .. v27}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;DDD)V

    const-string v1, ""

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object/from16 v0, v33

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)V

    return-object v0
.end method
