.class public final Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService$Companion;",
        "",
        "<init>",
        "()V",
        "updatePhonePath",
        "",
        "verifyPhonePath",
        "updateUserNamePath",
        "updateUserTermsPath",
        "acceptSgCardTermsPath",
        "updateUs2UserTermsPath",
        "newsLetterUpdatePath",
        "netverifyCredentialsPath",
        "jumioBamKeyPath",
        "submitSsnPath",
        "getCountryCodesPath",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService$Companion;

.field public static final acceptSgCardTermsPath:Ljava/lang/String; = "/api/sg_card_application/accept_terms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCountryCodesPath:Ljava/lang/String; = "/api/v1/public/country_codes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final jumioBamKeyPath:Ljava/lang/String; = "/api/credentials/bam"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final netverifyCredentialsPath:Ljava/lang/String; = "/api/credentials/netverify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final newsLetterUpdatePath:Ljava/lang/String; = "/api/user/newsletters/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final submitSsnPath:Ljava/lang/String; = "/api/us_card_application/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updatePhonePath:Ljava/lang/String; = "/api/user/phone/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateUs2UserTermsPath:Ljava/lang/String; = "/api/us_card_terms/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateUserNamePath:Ljava/lang/String; = "/api/user/name/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateUserTermsPath:Ljava/lang/String; = "/api/user/terms/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final verifyPhonePath:Ljava/lang/String; = "/api/user/phone/verify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService$Companion;->$$INSTANCE:Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
