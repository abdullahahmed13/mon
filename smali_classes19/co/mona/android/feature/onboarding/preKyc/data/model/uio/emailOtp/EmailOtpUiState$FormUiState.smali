.class public final Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormUiState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001dB/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;",
        "",
        "invalidError",
        "",
        "remainingTime",
        "",
        "otpLocked",
        "",
        "translation",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;",
        "<init>",
        "(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;)V",
        "getInvalidError",
        "()Ljava/lang/String;",
        "getRemainingTime",
        "()I",
        "getOtpLocked",
        "()Z",
        "getTranslation",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Translation",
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
.field public static final $stable:I


# instance fields
.field private final invalidError:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otpLocked:Z

.field private final remainingTime:I

.field private final translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;-><init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    .line 4
    iput p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0x3c

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 8
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;-><init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->copy(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    return v0
.end method

.method public final component4()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;-><init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    iget v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    iget-boolean v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getInvalidError()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtpLocked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    return v0
.end method

.method public final getRemainingTime()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    return v0
.end method

.method public final getTranslation()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->invalidError:Ljava/lang/String;

    iget v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->remainingTime:I

    iget-boolean v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->otpLocked:Z

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->translation:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    const-string v4, "FormUiState(invalidError="

    const-string v5, ", remainingTime="

    const-string v6, ", otpLocked="

    invoke-static {v4, v0, v5, v1, v6}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", translation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
