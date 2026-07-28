.class public final Lco/mona/android/feature_passcode/model/PasscodeData;
.super Landroidx/databinding/a;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/model/PasscodeData$Companion;,
        Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;,
        Lco/mona/android/feature_passcode/model/PasscodeData$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u0000 v2\u00020\u00012\u00020\u0002:\u0002vwBI\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eBA\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0013\u00a2\u0006\u0004\u0008!\u0010\u0015J\r\u0010\"\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\"\u0010\u0015J!\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00062\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0013\u00a2\u0006\u0004\u0008(\u0010\u0015J#\u0010+\u001a\u00020\u00132\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010*\u001a\u00020\u000b\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u0010\u001aR\"\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010-\u001a\u0004\u00081\u0010/\"\u0004\u00082\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00086\u00105R\"\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010-\u001a\u0004\u00087\u0010/\"\u0004\u00088\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00109\u001a\u0004\u0008:\u0010\u0017R\u001b\u0010@\u001a\u00020;8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0017\u0010B\u001a\u00020A8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER)\u0010L\u001a\u0010\u0012\u000c\u0012\n H*\u0004\u0018\u00010G0G0F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010=\u001a\u0004\u0008J\u0010KR3\u0010R\u001a\u001a\u0012\u0016\u0012\u0014 H*\t\u0018\u00010G\u00a2\u0006\u0002\u0008N0G\u00a2\u0006\u0002\u0008N0M8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010=\u001a\u0004\u0008P\u0010QR$\u0010T\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010=\u001a\u0004\u0008\\\u0010]R\u001b\u0010a\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010=\u001a\u0004\u0008`\u0010\u0017R\u001b\u0010f\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010=\u001a\u0004\u0008d\u0010eR*\u0010h\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u00103\u001a\u0004\u0008i\u00105\"\u0004\u0008j\u0010kR*\u0010\u0007\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u00068G@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00103\u001a\u0004\u0008l\u00105\"\u0004\u0008m\u0010kR*\u0010n\u001a\u00020\u00032\u0006\u0010g\u001a\u00020\u00038G@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010-\u001a\u0004\u0008o\u0010/\"\u0004\u0008p\u0010\u001aR*\u0010*\u001a\u00020\u000b2\u0006\u0010g\u001a\u00020\u000b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u00109\u001a\u0004\u0008q\u0010\u0017\"\u0004\u0008r\u0010sR\u0011\u0010u\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008t\u00105\u00a8\u0006x"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/model/PasscodeData;",
        "Landroidx/databinding/a;",
        "Lyk3/a;",
        "",
        "mainCaption",
        "subCaption",
        "",
        "subCaptionColor",
        "maxAttempt",
        "maxLength",
        "forgotPasscodeText",
        "",
        "useDsV121",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V",
        "mainCaptionId",
        "subCaptionId",
        "forgotPasscodeTextId",
        "(IIIIII)V",
        "",
        "clear",
        "()V",
        "deleteLast",
        "()Z",
        "data",
        "addData",
        "(Ljava/lang/String;)V",
        "Lco/mona/android/core/data/model/db/EncryptedPasscode;",
        "insert",
        "()Lco/mona/android/core/data/model/db/EncryptedPasscode;",
        "index",
        "getDotColor",
        "(I)I",
        "onForgotPasscode",
        "destroy",
        "retryNum",
        "",
        "lockDuration",
        "genRetryErrorMsg",
        "(IJ)Ljava/lang/String;",
        "onRetryOverLimitShouldLockApp",
        "errorMsg",
        "errorMode",
        "retry",
        "(Ljava/lang/String;Z)V",
        "Ljava/lang/String;",
        "getMainCaption",
        "()Ljava/lang/String;",
        "setMainCaption",
        "getSubCaption",
        "setSubCaption",
        "I",
        "getMaxAttempt",
        "()I",
        "getMaxLength",
        "getForgotPasscodeText",
        "setForgotPasscodeText",
        "Z",
        "getUseDsV121",
        "Ls51/h;",
        "appLockManager$delegate",
        "Lkotlin/Lazy;",
        "getAppLockManager",
        "()Ls51/h;",
        "appLockManager",
        "Llf/n;",
        "shankAnimHelper",
        "Llf/n;",
        "getShankAnimHelper",
        "()Llf/n;",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;",
        "kotlin.jvm.PlatformType",
        "passcodeEventPublishSubject$delegate",
        "getPasscodeEventPublishSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "passcodeEventPublishSubject",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "passscodeEventObservable$delegate",
        "getPassscodeEventObservable",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "passscodeEventObservable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "animDisposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "getAnimDisposable",
        "()Lio/reactivex/rxjava3/disposables/Disposable;",
        "setAnimDisposable",
        "(Lio/reactivex/rxjava3/disposables/Disposable;)V",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "mAppConfigRepository$delegate",
        "getMAppConfigRepository",
        "()Lco/mona/android/core/data/repository/AppConfigRepository;",
        "mAppConfigRepository",
        "mAppLockByServerEnabled$delegate",
        "getMAppLockByServerEnabled",
        "mAppLockByServerEnabled",
        "Ls51/w;",
        "mPasscodeRepository$delegate",
        "getMPasscodeRepository",
        "()Ls51/w;",
        "mPasscodeRepository",
        "value",
        "retryTime",
        "getRetryTime",
        "setRetryTime",
        "(I)V",
        "getSubCaptionColor",
        "setSubCaptionColor",
        "passcodeData",
        "getPasscodeData",
        "setPasscodeData",
        "getErrorMode",
        "setErrorMode",
        "(Z)V",
        "getFogotPasswordVisibility",
        "fogotPasswordVisibility",
        "Companion",
        "PasscodeEvent",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field private static final COLOR_ID_ERR:I

.field private static final COLOR_ID_NOR:I

.field public static final Companion:Lco/mona/android/feature_passcode/model/PasscodeData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_ATTEMPT:I

.field private static final MAX_LENGTH:I


# instance fields
.field private animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final appLockManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private errorMode:Z

.field private forgotPasscodeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppConfigRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppLockByServerEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPasscodeRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mainCaption:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxAttempt:I

.field private final maxLength:I

.field private passcodeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeEventPublishSubject$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passscodeEventObservable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private retryTime:I

.field private final shankAnimHelper:Llf/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subCaption:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subCaptionColor:I

.field private final useDsV121:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/model/PasscodeData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/model/PasscodeData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/model/PasscodeData;->Companion:Lco/mona/android/feature_passcode/model/PasscodeData$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_passcode/model/PasscodeData;->$stable:I

    const/4 v0, 0x6

    sput v0, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_LENGTH:I

    sget-object v0, Lco/mona/android/core/data/model/db/AppLockRecord;->Companion:Lco/mona/android/core/data/model/db/AppLockRecord$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/AppLockRecord$Companion;->getPASSCODE_RETRY_LIMIT()I

    move-result v0

    sput v0, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_ATTEMPT:I

    const v0, 0x7f060489

    sput v0, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_NOR:I

    const v0, 0x7f06018e

    sput v0, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_ERR:I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 12

    .line 40
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    move/from16 p2, p6

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    .line 43
    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature_passcode/model/PasscodeData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 36
    sget-object p3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p8, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_NOR:I

    invoke-virtual {p3, p8}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 37
    sget p4, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_ATTEMPT:I

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 38
    sget p5, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_LENGTH:I

    :cond_2
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const p6, 0x7f1536e1

    :cond_3
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v6, p6

    .line 39
    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_passcode/model/PasscodeData;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mainCaption:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->subCaption:Ljava/lang/String;

    .line 4
    iput p4, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxAttempt:I

    .line 5
    iput p5, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxLength:I

    .line 6
    iput-object p6, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->forgotPasscodeText:Ljava/lang/String;

    .line 7
    iput-boolean p7, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->useDsV121:Z

    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    new-instance p2, Lco/mona/android/feature_passcode/model/PasscodeData$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p4}, Lco/mona/android/feature_passcode/model/PasscodeData$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    .line 10
    iput-object p2, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->appLockManager$delegate:Lkotlin/Lazy;

    .line 11
    new-instance p2, Llf/n;

    sget-object p5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const p6, 0x7f07079f

    .line 12
    invoke-static {p5, p6}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result p5

    .line 13
    sget-object p6, Llf/b;->SHANK:Llf/b;

    .line 14
    invoke-direct {p2, p6}, Llf/d;-><init>(Llf/b;)V

    .line 15
    iput p5, p2, Llf/n;->d:F

    const/16 p5, 0xa

    .line 16
    iput p5, p2, Llf/n;->e:I

    const-wide/16 p5, 0x32

    .line 17
    iput-wide p5, p2, Llf/n;->f:J

    .line 18
    iput-object p2, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->shankAnimHelper:Llf/n;

    .line 19
    new-instance p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/4 p5, 0x6

    invoke-direct {p2, p5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeEventPublishSubject$delegate:Lkotlin/Lazy;

    .line 20
    new-instance p2, Lco/mona/android/feature_passcode/model/a;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5}, Lco/mona/android/feature_passcode/model/a;-><init>(Lco/mona/android/feature_passcode/model/PasscodeData;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passscodeEventObservable$delegate:Lkotlin/Lazy;

    .line 21
    new-instance p2, Lco/mona/android/feature_passcode/model/PasscodeData$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p4, p4}, Lco/mona/android/feature_passcode/model/PasscodeData$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    .line 22
    iput-object p2, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mAppConfigRepository$delegate:Lkotlin/Lazy;

    .line 23
    new-instance p2, Lco/mona/android/feature_passcode/model/a;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p5}, Lco/mona/android/feature_passcode/model/a;-><init>(Lco/mona/android/feature_passcode/model/PasscodeData;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mAppLockByServerEnabled$delegate:Lkotlin/Lazy;

    .line 24
    new-instance p2, Lco/mona/android/feature_passcode/model/PasscodeData$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, p4, p4}, Lco/mona/android/feature_passcode/model/PasscodeData$special$$inlined$inject$default$3;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 25
    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mPasscodeRepository$delegate:Lkotlin/Lazy;

    .line 26
    iput p3, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->subCaptionColor:I

    .line 27
    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 31
    sget-object p3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_NOR:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    .line 32
    sget p4, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_ATTEMPT:I

    :cond_1
    move v4, p4

    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    .line 33
    sget p5, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_LENGTH:I

    :cond_2
    move v5, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    .line 34
    sget-object p3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p3

    const p4, 0x7f1536e1

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    :cond_3
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    move v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_1

    :cond_4
    move v7, p7

    goto :goto_0

    .line 35
    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_passcode/model/PasscodeData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getCOLOR_ID_ERR$cp()I
    .locals 1

    sget v0, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_ERR:I

    return v0
.end method

.method public static final synthetic access$getCOLOR_ID_NOR$cp()I
    .locals 1

    sget v0, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_NOR:I

    return v0
.end method

.method public static final synthetic access$getMAX_ATTEMPT$cp()I
    .locals 1

    sget v0, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_ATTEMPT:I

    return v0
.end method

.method public static final synthetic access$getMAX_LENGTH$cp()I
    .locals 1

    sget v0, Lco/mona/android/feature_passcode/model/PasscodeData;->MAX_LENGTH:I

    return v0
.end method

.method public static synthetic c()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeEventPublishSubject_delegate$lambda$0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lco/mona/android/feature_passcode/model/PasscodeData;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->mAppLockByServerEnabled_delegate$lambda$2(Lco/mona/android/feature_passcode/model/PasscodeData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lco/mona/android/feature_passcode/model/PasscodeData;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->passscodeEventObservable_delegate$lambda$1(Lco/mona/android/feature_passcode/model/PasscodeData;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/feature_passcode/model/PasscodeData;Llf/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$lambda$3(Lco/mona/android/feature_passcode/model/PasscodeData;Llf/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic genRetryErrorMsg$default(Lco/mona/android/feature_passcode/model/PasscodeData;IJILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxAttempt:I

    iget p5, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->retryTime:I

    add-int/lit8 p5, p5, 0x1

    sub-int/2addr p1, p5

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Ls51/h;->j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;->getLockDuration()J

    move-result-wide p2

    const/16 p4, 0x3c

    int-to-long p4, p4

    div-long/2addr p2, p4

    const/16 p4, 0x3e8

    int-to-long p4, p4

    div-long/2addr p2, p4

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/model/PasscodeData;->genRetryErrorMsg(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getMAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mAppConfigRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/AppConfigRepository;

    return-object v0
.end method

.method private final getMAppLockByServerEnabled()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mAppLockByServerEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getMPasscodeRepository()Ls51/w;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mPasscodeRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls51/w;

    return-object v0
.end method

.method private final getPasscodeEventPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeEventPublishSubject$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method private static final mAppLockByServerEnabled_delegate$lambda$2(Lco/mona/android/feature_passcode/model/PasscodeData;)Z
    .locals 7

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getMAppConfigRepository()Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object v0

    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-static {p0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAppLockByServer()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final passcodeEventPublishSubject_delegate$lambda$0()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v0
.end method

.method private static final passscodeEventObservable_delegate$lambda$1(Lco/mona/android/feature_passcode/model/PasscodeData;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeEventPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final retry$lambda$3(Lco/mona/android/feature_passcode/model/PasscodeData;Llf/c;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p1, Llf/c;->b:Llf/a;

    sget-object v0, Lco/mona/android/feature_passcode/model/PasscodeData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->clear()V

    iget-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final setPasscodeData(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxLength:I

    if-ge v0, v1, :cond_1

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxLength:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeEventPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;->PASSCODE_DONE:Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final addData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    invoke-static {v0, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->setPasscodeData(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public final clear()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->setPasscodeData(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public final deleteLast()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, LQfgSZK/a;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->setPasscodeData(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return v2

    :cond_0
    return v1
.end method

.method public final destroy()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeEventPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->clear()V

    return-void
.end method

.method public final genRetryErrorMsg(IJ)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f1536d5

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAnimDisposable()Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object v0
.end method

.method public final getAppLockManager()Ls51/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->appLockManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls51/h;

    return-object v0
.end method

.method public final getDotColor(I)I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-boolean p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->useDsV121:Z

    if-eqz p1, :cond_0

    const p1, 0x7f060088

    goto :goto_0

    :cond_0
    const p1, 0x7f060077

    :goto_0
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_1
    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06008a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1
.end method

.method public final getErrorMode()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->errorMode:Z

    return v0
.end method

.method public final getFogotPasswordVisibility()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->forgotPasscodeText:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final getForgotPasscodeText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->forgotPasscodeText:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMainCaption()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mainCaption:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxAttempt()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxAttempt:I

    return v0
.end method

.method public final getMaxLength()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxLength:I

    return v0
.end method

.method public final getPasscodeData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassscodeEventObservable()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passscodeEventObservable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final getRetryTime()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->retryTime:I

    return v0
.end method

.method public final getShankAnimHelper()Llf/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->shankAnimHelper:Llf/n;

    return-object v0
.end method

.method public final getSubCaption()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->subCaption:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubCaptionColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->subCaptionColor:I

    return v0
.end method

.method public final getUseDsV121()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->useDsV121:Z

    return v0
.end method

.method public final insert()Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .locals 4

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getMPasscodeRepository()Ls51/w;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->passcodeData:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository$DefaultImpls;->insert$default(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/EncryptedPasscode;

    move-result-object v0

    return-object v0
.end method

.method public final onForgotPasscode()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeEventPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;->PASSCODE_FORGOT:Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRetryOverLimitShouldLockApp()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeEventPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;->PASSCODE_RETRY_ALERT:Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized retry(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->retryTime:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->setRetryTime(I)V

    invoke-virtual {p0, p2}, Lco/mona/android/feature_passcode/model/PasscodeData;->setErrorMode(Z)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->subCaption:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->shankAnimHelper:Llf/n;

    invoke-virtual {p1}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->shankAnimHelper:Llf/n;

    iget-object p2, p1, Llf/d;->a:Landroid/view/View;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput v0, p1, Llf/n;->g:I

    invoke-virtual {p1, p2}, Llf/n;->d(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setAnimDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->animDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final setErrorMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->errorMode:Z

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_ERR:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->setSubCaptionColor(I)V

    return-void

    :cond_0
    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lco/mona/android/feature_passcode/model/PasscodeData;->COLOR_ID_NOR:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->setSubCaptionColor(I)V

    return-void
.end method

.method public final setForgotPasscodeText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->forgotPasscodeText:Ljava/lang/String;

    return-void
.end method

.method public final setMainCaption(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->mainCaption:Ljava/lang/String;

    return-void
.end method

.method public final setRetryTime(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->retryTime:I

    iget v0, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->maxAttempt:I

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->getMAppLockByServerEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/model/PasscodeData;->onRetryOverLimitShouldLockApp()V

    :cond_0
    return-void
.end method

.method public final setSubCaption(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->subCaption:Ljava/lang/String;

    return-void
.end method

.method public final setSubCaptionColor(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/model/PasscodeData;->subCaptionColor:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method
