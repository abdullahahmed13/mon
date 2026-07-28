.class public final Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toGetAssetSnapshotResult",
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;",
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;",
        "api_prodRelease"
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
.method public static final toGetAssetSnapshotResult(Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;)Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;
    .locals 1
    .param p0    # Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Success;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Success;

    check-cast p0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Success;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Success;->getAssetSnapshotResponse()Lco/mona/android/features/equity/api/data/response/AssetSnapshotByAccountResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotByAccountResponse;->getAggregatedSnapshot()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Success;-><init>(Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;)V

    return-object v0

    :cond_1
    sget-object v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Empty;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Empty;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Empty;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Empty;

    return-object p0

    :cond_2
    sget-object v0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Error;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult$Error;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Error;->INSTANCE:Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Error;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
