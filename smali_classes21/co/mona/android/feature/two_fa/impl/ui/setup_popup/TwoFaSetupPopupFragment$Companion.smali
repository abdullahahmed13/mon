.class public final Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_MODE",
        "",
        "ARG_TWO_FA_SETUP_DATA",
        "newInstance",
        "Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;",
        "mode",
        "Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;",
        "twoFaSetupData",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;",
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
    invoke-direct {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;ILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;->newInstance(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;
    .locals 3
    .param p1    # Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    invoke-direct {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "mode"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "TwoFaSetupData"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
