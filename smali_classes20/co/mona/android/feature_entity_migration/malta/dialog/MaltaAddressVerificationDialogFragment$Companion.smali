.class public final Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "showFragment",
        "Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;",
        "manager",
        "Landroidx/fragment/app/FragmentManager;",
        "toInstance",
        "feature_entity_migration_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;-><init>()V

    return-void
.end method

.method private final toInstance()Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;
    .locals 1

    new-instance v0, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    invoke-direct {v0}, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final showFragment(Landroidx/fragment/app/FragmentManager;)Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;->toInstance()Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    move-result-object v0

    const-string v1, "MaltaAddressVerificationHomeDialogFragment"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method
