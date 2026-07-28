.class public final Lco/mona/android/core/data/appTrack/CryptoPayTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/appTrack/CryptoPayTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/CryptoPayTracker$Companion;",
        "",
        "<init>",
        "()V",
        "EVENT_APP_PAY_GIFT_CARD_SUCCESS_VIEW",
        "",
        "EVENT_APP_PAY_PYF_SUCCESS_VIEW",
        "EVENT_APP_PAY_AIRTIME_SUCCESS_VIEW",
        "EVENT_APP_PAY_CHECKOUT_SUCCESS_VIEW",
        "PARAMS_GIFT_CARD_BRAND_NAME",
        "PARAMS_GIFT_CARD_COUNTRY",
        "PARAMS_MERCHANT_NAME",
        "core-data_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/core/data/appTrack/CryptoPayTracker$Companion;

.field public static final EVENT_APP_PAY_AIRTIME_SUCCESS_VIEW:Ljava/lang/String; = "app_pay_airtime_success_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PAY_CHECKOUT_SUCCESS_VIEW:Ljava/lang/String; = "app_pay_checkout_success_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PAY_GIFT_CARD_SUCCESS_VIEW:Ljava/lang/String; = "app_pay_gift_card_success_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PAY_PYF_SUCCESS_VIEW:Ljava/lang/String; = "app_pay_pyf_success_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_GIFT_CARD_BRAND_NAME:Ljava/lang/String; = "gift_card_brand_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_GIFT_CARD_COUNTRY:Ljava/lang/String; = "gift_card_country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MERCHANT_NAME:Ljava/lang/String; = "merchant_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/appTrack/CryptoPayTracker$Companion;

    invoke-direct {v0}, Lco/mona/android/core/data/appTrack/CryptoPayTracker$Companion;-><init>()V

    sput-object v0, Lco/mona/android/core/data/appTrack/CryptoPayTracker$Companion;->$$INSTANCE:Lco/mona/android/core/data/appTrack/CryptoPayTracker$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
