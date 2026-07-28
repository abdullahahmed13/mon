.class public final Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J5\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\tH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;",
        "",
        "smsOtpField",
        "Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;",
        "dobField",
        "Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;",
        "ctaButton",
        "Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;",
        "formError",
        "",
        "<init>",
        "(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;)V",
        "getSmsOtpField",
        "()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;",
        "getDobField",
        "()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;",
        "getCtaButton",
        "()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;",
        "getFormError",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "feature_passcode_prodRelease"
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
.field private final ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formError:Ljava/lang/String;

.field private final smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;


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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;-><init>(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 8
    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;-><init>(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->copy(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;)Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;)Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;
    .locals 1
    .param p2    # Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;-><init>(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;

    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    iget-object v3, p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    iget-object v3, p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    iget-object v3, p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCtaButton()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    return-object v0
.end method

.method public final getDobField()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    return-object v0
.end method

.method public final getFormError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmsOtpField()Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->smsOtpField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    iget-object v1, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->dobField:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    iget-object v2, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->ctaButton:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    iget-object v3, p0, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;->formError:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FormState(smsOtpField="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dobField="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formError="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
