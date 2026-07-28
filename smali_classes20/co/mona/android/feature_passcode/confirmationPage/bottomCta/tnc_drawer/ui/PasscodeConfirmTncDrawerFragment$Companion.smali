.class public final Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u00020\u00072\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_DISPLAY_LIST",
        "",
        "newInstance",
        "Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;",
        "displayList",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;",
        "Lkotlin/collections/ArrayList;",
        "feature_passcode_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/util/ArrayList;)Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmDrawerTncItem;",
            ">;)",
            "Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ARG_DISPLAY_LIST"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
