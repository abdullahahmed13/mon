.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingParams;",
        "",
        "<init>",
        "()V",
        "IS_CRYPTO_EARN_NEW_USER",
        "",
        "EARN_TYPE",
        "EARN_TERMS_PERIOD_NAME",
        "CRYPTO_CURRENCY",
        "CRYPTO_AMOUNT",
        "AMOUNT_IN_USD",
        "STAKED_TOKEN",
        "LIST_NAME",
        "TAG",
        "TENOR",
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
.field public static final $stable:I = 0x0

.field public static final AMOUNT_IN_USD:Ljava/lang/String; = "amount_in_usd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_AMOUNT:Ljava/lang/String; = "crypto_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_CURRENCY:Ljava/lang/String; = "crypto_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_TERMS_PERIOD_NAME:Ljava/lang/String; = "earn_terms_period_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_TYPE:Ljava/lang/String; = "earn_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_CRYPTO_EARN_NEW_USER:Ljava/lang/String; = "is_crypto_earn_new_user"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIST_NAME:Ljava/lang/String; = "list_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STAKED_TOKEN:Ljava/lang/String; = "staked_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "tag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TENOR:Ljava/lang/String; = "tenor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingParams;

    invoke-direct {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingParams;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingParams;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingParams;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
