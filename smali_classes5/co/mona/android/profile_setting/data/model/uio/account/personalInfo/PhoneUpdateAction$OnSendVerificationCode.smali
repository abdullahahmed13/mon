.class public final Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;
.super Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnSendVerificationCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0008\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;",
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;",
        "phoneNumber",
        "",
        "token",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getPhoneNumber",
        "()Ljava/lang/String;",
        "getToken",
        "setToken",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "profile_setting_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final phoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->copy(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;

    invoke-direct {v0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->phoneNumber:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnSendVerificationCode;->token:Ljava/lang/String;

    const-string v2, "OnSendVerificationCode(phoneNumber="

    const-string v3, ", token="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
