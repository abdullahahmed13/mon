.class public final Lco/mona/android/common/router/IBrazeAppRouter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/common/router/IBrazeAppRouter$Companion",
        "",
        "<init>",
        "()V",
        "",
        "HOME_PATH",
        "Ljava/lang/String;",
        "CARD_PATH",
        "CRYPTO_WALLET_PATH",
        "CRYPTO_FIAT_WALLET_PATH",
        "REFERRAL_RESULT_PATH",
        "api_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/common/router/IBrazeAppRouter$Companion;

.field public static final CARD_PATH:Ljava/lang/String; = "crm/card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_FIAT_WALLET_PATH:Ljava/lang/String; = "crm/fiat_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_WALLET_PATH:Ljava/lang/String; = "crm/crypto_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOME_PATH:Ljava/lang/String; = "crm/home"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REFERRAL_RESULT_PATH:Ljava/lang/String; = "crm/referral/result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/common/router/IBrazeAppRouter$Companion;

    invoke-direct {v0}, Lco/mona/android/common/router/IBrazeAppRouter$Companion;-><init>()V

    sput-object v0, Lco/mona/android/common/router/IBrazeAppRouter$Companion;->$$INSTANCE:Lco/mona/android/common/router/IBrazeAppRouter$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
