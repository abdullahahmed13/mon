.class public interface abstract Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;,
        Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Loaded;,
        Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0003\u0006\u0007\u0008R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "Loading",
        "Loaded",
        "Companion",
        "feature_reward_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;->$$INSTANCE:Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;

    sput-object v0, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;->Companion:Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;

    return-void
.end method


# virtual methods
.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
