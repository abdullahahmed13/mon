.class public final Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/doc_scanning/common/model/IdentityProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;",
        "",
        "<init>",
        "()V",
        "IDENTITY_PROVIDER_JUMIO",
        "",
        "IDENTITY_PROVIDER_ONFIDO",
        "IDENTITY_PROVIDER_USEB",
        "IDENTITY_PROVIDER_SUMSUB",
        "IDENTITY_PROVIDER_SIGNICAT_EID",
        "IDENTITY_PROVIDER_SINGPASS",
        "LIVENESS_VARIANT_PHOTO",
        "from",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider;",
        "response",
        "Lco/mona/android/doc_scanning/common/model/IdentityCheckProviderResponse;",
        "provider",
        "Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;",
        "doc_scanning_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/doc_scanning/common/model/IdentityCheckProviderResponse;)Lco/mona/android/doc_scanning/common/model/IdentityProvider;
    .locals 3
    .param p1    # Lco/mona/android/doc_scanning/common/model/IdentityCheckProviderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/IdentityCheckProviderResponse;->getIdentityCheckProvider()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3c580513

    if-eq v1, v2, :cond_4

    const p1, 0x36ebbb

    if-eq v1, p1, :cond_2

    const p1, 0x4bc9fd16    # 2.6475052E7f

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "sumsub_eid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;

    return-object p1

    .line 3
    :cond_2
    const-string p1, "useb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;

    return-object p1

    .line 5
    :cond_4
    const-string v1, "onfido"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 6
    :cond_5
    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/IdentityCheckProviderResponse;->getLivenessVariant()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, "PHOTO"

    :cond_7
    invoke-static {p1}, Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;->valueOf(Ljava/lang/String;)Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    move-result-object p1

    sget-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    .line 7
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;

    return-object p1

    .line 8
    :cond_8
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$MotionLivenessCheck;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$MotionLivenessCheck;

    return-object p1

    .line 9
    :cond_9
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$VideoLivenessCheck;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$VideoLivenessCheck;

    return-object p1

    .line 10
    :cond_a
    :goto_0
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;

    return-object p1
.end method

.method public final from(Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;)Lco/mona/android/doc_scanning/common/model/IdentityProvider;
    .locals 2
    .param p1    # Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 11
    invoke-virtual {p1}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "sumsub_eid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;

    return-object p1

    .line 13
    :sswitch_1
    const-string p1, "signicat_eid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$SignicatEid;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$SignicatEid;

    return-object p1

    .line 15
    :sswitch_2
    const-string p1, "useb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;

    return-object p1

    .line 17
    :sswitch_3
    const-string p1, "singpass_myinfo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Singpass;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Singpass;

    return-object p1

    .line 19
    :sswitch_4
    const-string v1, "onfido"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    :goto_0
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;

    return-object p1

    .line 21
    :cond_4
    invoke-virtual {p1}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;->getProviderOptions()Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$LivenessVariant;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$LivenessVariant;->getLivenessVariant()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, "PHOTO"

    :cond_6
    invoke-static {p1}, Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;->valueOf(Ljava/lang/String;)Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    move-result-object p1

    sget-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    .line 22
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;

    return-object p1

    .line 23
    :cond_7
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$MotionLivenessCheck;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$MotionLivenessCheck;

    return-object p1

    .line 24
    :cond_8
    sget-object p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$VideoLivenessCheck;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$VideoLivenessCheck;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x3c580513 -> :sswitch_4
        -0xe9f6da7 -> :sswitch_3
        0x36ebbb -> :sswitch_2
        0x4208948b -> :sswitch_1
        0x4bc9fd16 -> :sswitch_0
    .end sparse-switch
.end method
