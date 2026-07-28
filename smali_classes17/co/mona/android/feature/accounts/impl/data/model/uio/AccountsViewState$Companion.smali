.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;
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
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;",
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
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState$NotAccepted;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState$NotAccepted;

    sget-object v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$Hidden;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState$Hidden;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;)V

    return-object v0
.end method
