.class public final Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;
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
        "Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;",
        "",
        "<init>",
        "()V",
        "createLoading",
        "Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;->$$INSTANCE:Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createLoading()Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Loading;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const v4, 0x7f154e7e

    invoke-direct {v1, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/ITokenSelectionDialogUiState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method
