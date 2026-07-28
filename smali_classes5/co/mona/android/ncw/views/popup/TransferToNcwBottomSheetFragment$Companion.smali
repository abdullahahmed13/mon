.class public final Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005J\u001c\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;",
        "",
        "<init>",
        "()V",
        "MODEL_KEY",
        "",
        "ARGS_SELECTED_CURRENCY",
        "newInstance",
        "Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;",
        "selectedCurrency",
        "setupArgs",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;

    move-result-object p0

    return-object p0
.end method

.method private final setupArgs(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ARGS_SELECTED_CURRENCY"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic setupArgs$default(Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;->setupArgs(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;-><init>(I)V

    invoke-direct {p0, v0, p1}, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment$Companion;->setupArgs(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object v0
.end method
