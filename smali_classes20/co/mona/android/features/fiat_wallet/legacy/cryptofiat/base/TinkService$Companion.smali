.class public final Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService$Companion;",
        "",
        "<init>",
        "()V",
        "PATH_GET_TINK_COUNTRIES",
        "",
        "PATH_GET_TINK_BANKS",
        "PATH_GET_TINK_LINK",
        "legacy_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService$Companion;

.field public static final PATH_GET_TINK_BANKS:Ljava/lang/String; = "/api/v1/crypto_fiat_wallets/applications/{applicationId}/bank_account/tink_banks"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_TINK_COUNTRIES:Ljava/lang/String; = "/api/v1/crypto_fiat_wallets/applications/{applicationId}/bank_account/tink_countries"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_TINK_LINK:Ljava/lang/String; = "/api/v1/crypto_fiat_wallets/applications/{applicationId}/bank_account/tink_link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/TinkService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
