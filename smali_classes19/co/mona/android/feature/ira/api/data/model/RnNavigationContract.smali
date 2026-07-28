.class public final Lco/mona/android/feature/ira/api/data/model/RnNavigationContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/ira/api/data/model/RnNavigationContract;",
        "",
        "<init>",
        "()V",
        "EXTRA_DESTINATION_ROUTE_NAME",
        "",
        "EXTRA_DEEPLINK_DATA",
        "EXTRA_INITIAL_ROUTE_NAME",
        "EXTRA_IRA_TYPE",
        "EXTRA_ACCOUNT_ID",
        "EXTRA_URL",
        "IRARollOverOnboardingScreen",
        "IRARollOverCapitalizeWebViewScreen",
        "IRATransferAccountIntroScreen",
        "IRACashContributionWithAutoOpen",
        "IRADistributionIntroScreen",
        "IRABeneficiariesScreen",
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
.field public static final EXTRA_ACCOUNT_ID:Ljava/lang/String; = "accountId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_DEEPLINK_DATA:Ljava/lang/String; = "DEEPLINK_DATA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_DESTINATION_ROUTE_NAME:Ljava/lang/String; = "extra_destination_route_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_INITIAL_ROUTE_NAME:Ljava/lang/String; = "initialRouteName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_IRA_TYPE:Ljava/lang/String; = "iraType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_URL:Ljava/lang/String; = "url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/ira/api/data/model/RnNavigationContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRABeneficiariesScreen:Ljava/lang/String; = "IRABeneficiariesScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRACashContributionWithAutoOpen:Ljava/lang/String; = "IRACashContributionWithAutoOpen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRADistributionIntroScreen:Ljava/lang/String; = "IRADistributionIntroScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRARollOverCapitalizeWebViewScreen:Ljava/lang/String; = "IRARollOverCapitalizeWebViewScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRARollOverOnboardingScreen:Ljava/lang/String; = "IRARollOverOnboardingScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRATransferAccountIntroScreen:Ljava/lang/String; = "IRATransferAccountIntroScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/ira/api/data/model/RnNavigationContract;

    invoke-direct {v0}, Lco/mona/android/feature/ira/api/data/model/RnNavigationContract;-><init>()V

    sput-object v0, Lco/mona/android/feature/ira/api/data/model/RnNavigationContract;->INSTANCE:Lco/mona/android/feature/ira/api/data/model/RnNavigationContract;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
