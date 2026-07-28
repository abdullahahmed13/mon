.class public final Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/verification/KrwArsVerificationFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "co/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/verification/KrwArsVerificationFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/navigation/i0;",
        "actionToKrwOverviewFragment",
        "()Landroidx/navigation/i0;",
        "actionToKrwVerificationFragment",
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
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/setup/ui/verification/KrwArsVerificationFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionToKrwOverviewFragment()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/m;->a:Lco/mona/android/features/fiat_wallet/impl/NavKrwWalletNewDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/NavKrwWalletNewDirections$Companion;->actionToKrwOverviewFragment()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method

.method public final actionToKrwVerificationFragment()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/m;->a:Lco/mona/android/features/fiat_wallet/impl/NavKrwWalletNewDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/NavKrwWalletNewDirections$Companion;->actionToKrwVerificationFragment()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method
