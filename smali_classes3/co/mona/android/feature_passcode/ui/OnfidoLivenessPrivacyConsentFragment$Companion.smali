.class public final Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARGS_ONFIDO_LIVENESS_ENTRY",
        "",
        "getInstance",
        "Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;",
        "entry",
        "Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;",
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
    invoke-direct {p0}, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;ILjava/lang/Object;)Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;->getInstance(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "onfido_liveness_entry"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
