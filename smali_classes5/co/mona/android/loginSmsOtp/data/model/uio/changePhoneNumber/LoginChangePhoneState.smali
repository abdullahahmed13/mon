.class public final Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;,
        Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002DEB\u008b\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\r\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u001c\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u001c\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010$J\u0010\u0010\'\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0094\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\r2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00102\u001a\u00020\u00082\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u001aR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00087\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00108\u001a\u0004\u00089\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010:\u001a\u0004\u0008;\u0010 R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008=\u0010\"R#\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000b0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010>\u001a\u0004\u0008?\u0010$R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010<\u001a\u0004\u0008@\u0010\"R#\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010>\u001a\u0004\u0008A\u0010$R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010B\u001a\u0004\u0008C\u0010(\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;",
        "translation",
        "",
        "Ldi/m;",
        "countryCodes",
        "countryCode",
        "",
        "enableContinue",
        "Lkotlin/Function0;",
        "",
        "onNavigationBack",
        "Lkotlin/Function1;",
        "",
        "onSendVerificationCode",
        "onContactSupport",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;",
        "onEventTracking",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;",
        "dialogState",
        "<init>",
        "(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Ldi/m;",
        "component4",
        "()Z",
        "component5",
        "()Lkotlin/jvm/functions/Function0;",
        "component6",
        "()Lkotlin/jvm/functions/Function1;",
        "component7",
        "component8",
        "component9",
        "()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;",
        "copy",
        "(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;",
        "getTranslation",
        "Ljava/util/List;",
        "getCountryCodes",
        "Ldi/m;",
        "getCountryCode",
        "Z",
        "getEnableContinue",
        "Lkotlin/jvm/functions/Function0;",
        "getOnNavigationBack",
        "Lkotlin/jvm/functions/Function1;",
        "getOnSendVerificationCode",
        "getOnContactSupport",
        "getOnEventTracking",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;",
        "getDialogState",
        "Translation",
        "DialogState",
        "app_legacy_prodRelease"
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
.field private final countryCode:Ldi/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countryCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldi/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableContinue:Z

.field private final onContactSupport:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onEventTracking:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onNavigationBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onSendVerificationCode:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)V
    .locals 0
    .param p1    # Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldi/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;",
            "Ljava/util/List<",
            "Ldi/m;",
            ">;",
            "Ldi/m;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    .line 4
    iput-object p2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    .line 9
    iput-object p7, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p8, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object p9, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    new-instance v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 14
    new-instance p3, Ldi/m;

    const-string v1, ""

    invoke-direct {p3, v1, v1, v1, v1}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 15
    new-instance p5, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/4 v1, 0x4

    invoke-direct {p5, v1}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 16
    new-instance v1, Lco/mona/android/features/staking/stake/data/model/uio/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lco/mona/android/features/staking/stake/data/model/uio/a;-><init>(I)V

    goto :goto_0

    :cond_5
    move-object v1, p6

    :goto_0
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    .line 17
    new-instance v2, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    goto :goto_1

    :cond_6
    move-object/from16 v2, p7

    :goto_1
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    .line 18
    new-instance v3, Lco/mona/android/features/staking/stake/data/model/uio/a;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lco/mona/android/features/staking/stake/data/model/uio/a;-><init>(I)V

    goto :goto_2

    :cond_7
    move-object/from16 v3, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 19
    sget-object v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$Dismiss;

    move-object/from16 p10, v0

    :goto_3
    move-object p6, p5

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_4

    :cond_8
    move-object/from16 p10, p9

    goto :goto_3

    .line 20
    :goto_4
    invoke-direct/range {p1 .. p10}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$3(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->_init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->_init_$lambda$3(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;ILjava/lang/Object;)Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->copy(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x18591a9b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.loginSmsOtp.data.model.uio.changePhoneNumber.LoginChangePhoneState.ToCompose (LoginChangePhoneState.kt:45)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b0;->a(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldi/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ldi/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    return v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component9()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;
    .locals 10
    .param p1    # Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldi/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;",
            "Ljava/util/List<",
            "Ldi/m;",
            ">;",
            "Ldi/m;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;",
            ")",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;Ljava/util/List;Ldi/m;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    iget-boolean v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    iget-object p1, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCountryCode()Ldi/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    return-object v0
.end method

.method public final getCountryCodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldi/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    return-object v0
.end method

.method public final getDialogState()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    return-object v0
.end method

.method public final getEnableContinue()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    return v0
.end method

.method public final getOnContactSupport()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnEventTracking()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnNavigationBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSendVerificationCode()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTranslation()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    invoke-virtual {v0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    invoke-virtual {v2}, Ldi/m;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->translation:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$Translation;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCodes:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->countryCode:Ldi/m;

    iget-boolean v3, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->enableContinue:Z

    iget-object v4, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onNavigationBack:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onSendVerificationCode:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onContactSupport:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->onEventTracking:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->dialogState:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "LoginChangePhoneState(translation="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countryCodes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countryCode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableContinue="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onNavigationBack="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSendVerificationCode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onContactSupport="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onEventTracking="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
