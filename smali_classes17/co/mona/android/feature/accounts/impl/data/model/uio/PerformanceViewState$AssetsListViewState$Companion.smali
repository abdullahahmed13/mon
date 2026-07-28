.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;",
        "initial",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;",
        "Ltf3/f;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;",
        "loadingCard",
        "Ltf3/f;",
        "getLoadingCard",
        "()Ltf3/f;",
        "",
        "ID_ASSETS",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLoadingCard()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;->access$getLoadingCard$cp()Ltf3/f;

    move-result-object v0

    return-object v0
.end method

.method public final initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$AssetsListViewState;-><init>(Ltf3/b;)V

    return-object v0
.end method
