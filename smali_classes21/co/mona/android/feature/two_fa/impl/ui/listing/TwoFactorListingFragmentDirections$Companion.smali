.class public final Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "co/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;",
        "twoFaSetupData",
        "Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;",
        "setupScenario",
        "",
        "entryChannel",
        "Landroidx/navigation/i0;",
        "actionTwoFaListingPageToTwoFaSetupPage",
        "(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;)Landroidx/navigation/i0;",
        "Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;",
        "enterTwoFaBundle",
        "actionTwoFaListingPageToEnterTwoFaCodePage",
        "(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;)Landroidx/navigation/i0;",
        "notificationText",
        "",
        "isFromMandatory",
        "actionTwoFaListingPageRelaunchWhenUpdate2FaSuccess",
        "(Ljava/lang/String;Z)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionTwoFaListingPageRelaunchWhenUpdate2FaSuccess$default(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;->actionTwoFaListingPageRelaunchWhenUpdate2FaSuccess(Ljava/lang/String;Z)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionTwoFaListingPageToTwoFaSetupPage$default(Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "verify_old_2FA"

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/two_fa/impl/ui/listing/TwoFactorListingFragmentDirections$Companion;->actionTwoFaListingPageToTwoFaSetupPage(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionTwoFaListingPageRelaunchWhenUpdate2FaSuccess(Ljava/lang/String;Z)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbk0/l;

    invoke-direct {v0, p1, p2}, Lbk0/l;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final actionTwoFaListingPageToEnterTwoFaCodePage(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbk0/m;

    invoke-direct {v0, p1}, Lbk0/m;-><init>(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;)V

    return-object v0
.end method

.method public final actionTwoFaListingPageToTwoFaSetupPage(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lbk0/n;

    invoke-direct {v0, p1, p2, p3}, Lbk0/n;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;Ljava/lang/String;)V

    return-object v0
.end method
