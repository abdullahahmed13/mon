.class public final Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;",
        "",
        "<init>",
        "()V",
        "PATH_GET_PENDING_TERMS_BY_COUNTRY_CODE",
        "",
        "PATH_VERIFY_PHONE_WITH_TERMS",
        "PATH_VERIFY_EMAIL_OTP",
        "PATH_RESEND_EMAIL_OTP",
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


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;

.field public static final PATH_GET_PENDING_TERMS_BY_COUNTRY_CODE:Ljava/lang/String; = "/api/v2/terms/by_country_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_RESEND_EMAIL_OTP:Ljava/lang/String; = "/api/user/auth/email_otp/resend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_VERIFY_EMAIL_OTP:Ljava/lang/String; = "/api/user/auth/email_otp/verify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_VERIFY_PHONE_WITH_TERMS:Ljava/lang/String; = "/api/user/phone/verify_with_terms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;->$$INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
