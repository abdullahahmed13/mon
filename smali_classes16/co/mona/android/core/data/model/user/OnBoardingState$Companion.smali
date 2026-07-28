.class public final Lco/mona/android/core/data/model/user/OnBoardingState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/user/OnBoardingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u001aR(\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR(\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR(\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR(\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR(\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\t\"\u0004\u0008\u0017\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/OnBoardingState$Companion;",
        "",
        "<init>",
        "()V",
        "EmailStates",
        "Ljava/util/EnumSet;",
        "Lco/mona/android/core/data/model/user/OnBoardingState;",
        "kotlin.jvm.PlatformType",
        "getEmailStates",
        "()Ljava/util/EnumSet;",
        "setEmailStates",
        "(Ljava/util/EnumSet;)V",
        "PhoneStates",
        "getPhoneStates",
        "setPhoneStates",
        "NameStates",
        "getNameStates",
        "setNameStates",
        "KYCStates",
        "getKYCStates",
        "setKYCStates",
        "TNCStates",
        "getTNCStates",
        "setTNCStates",
        "getOnboardingState",
        "user",
        "Lco/mona/android/core/data/model/db/User;",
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
    invoke-direct {p0}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEmailStates()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$getEmailStates$cp()Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public final getKYCStates()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$getKYCStates$cp()Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public final getNameStates()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$getNameStates$cp()Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public final getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->EMAIL:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEmailConfirmedAt()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->EMAIL_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEmailConfirmedAt()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getTermsOfService()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->TNC:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->PHONE:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneConfirmedAt()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->OTP_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneConfirmedAt()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isKycDone()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isOnBoardingDone()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC_APPROVED:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isKycDone()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->KYC_DONE:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getTermsOfService()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->NAME:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_9
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isKycDone()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->NAME:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1

    :cond_a
    sget-object p1, Lco/mona/android/core/data/model/user/OnBoardingState;->EMAIL:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-object p1
.end method

.method public final getPhoneStates()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$getPhoneStates$cp()Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public final getTNCStates()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$getTNCStates$cp()Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public final setEmailStates(Ljava/util/EnumSet;)V
    .locals 0
    .param p1    # Ljava/util/EnumSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$setEmailStates$cp(Ljava/util/EnumSet;)V

    return-void
.end method

.method public final setKYCStates(Ljava/util/EnumSet;)V
    .locals 0
    .param p1    # Ljava/util/EnumSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$setKYCStates$cp(Ljava/util/EnumSet;)V

    return-void
.end method

.method public final setNameStates(Ljava/util/EnumSet;)V
    .locals 0
    .param p1    # Ljava/util/EnumSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$setNameStates$cp(Ljava/util/EnumSet;)V

    return-void
.end method

.method public final setPhoneStates(Ljava/util/EnumSet;)V
    .locals 0
    .param p1    # Ljava/util/EnumSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$setPhoneStates$cp(Ljava/util/EnumSet;)V

    return-void
.end method

.method public final setTNCStates(Ljava/util/EnumSet;)V
    .locals 0
    .param p1    # Ljava/util/EnumSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lco/mona/android/core/data/model/user/OnBoardingState;->access$setTNCStates$cp(Ljava/util/EnumSet;)V

    return-void
.end method
