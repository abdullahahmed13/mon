.class public final Lco/mona/android/feature/onboarding/kyc/api/data/model/FeatureConfigsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\"\u001d\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "fcUSSocialSecurityNumber",
        "Lkotlin/Function0;",
        "Lco/mona/android/core/config/domain/model/FeatureConfigMeta;",
        "",
        "getFcUSSocialSecurityNumber",
        "()Lkotlin/jvm/functions/Function0;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final fcUSSocialSecurityNumber:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv71/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lv71/b;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/onboarding/kyc/api/data/model/FeatureConfigsKt;->fcUSSocialSecurityNumber:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/onboarding/kyc/api/data/model/FeatureConfigsKt;->fcUSSocialSecurityNumber$lambda$0()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v0

    return-object v0
.end method

.method private static final fcUSSocialSecurityNumber$lambda$0()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 8

    new-instance v0, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    const-string v1, "onboarding_us_social_security_number_android"

    const-string v2, "CLS team"

    const-string v3, "US Social Security Number toggle"

    const-string v4, "Feature config to US Social Security Number"

    const-string v5, "N/a"

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)V

    return-object v0
.end method

.method public static final getFcUSSocialSecurityNumber()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/onboarding/kyc/api/data/model/FeatureConfigsKt;->fcUSSocialSecurityNumber:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
