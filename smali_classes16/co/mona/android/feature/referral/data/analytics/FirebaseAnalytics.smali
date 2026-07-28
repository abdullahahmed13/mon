.class public final Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;",
        "",
        "<init>",
        "()V",
        "trackReferralScanQRClicked",
        "Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;",
        "referral_prodRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;

    invoke-direct {v0}, Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;-><init>()V

    sput-object v0, Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;->INSTANCE:Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackReferralScanQRClicked()Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "scan_qrcode_icon_clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
