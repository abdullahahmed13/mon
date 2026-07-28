.class public final Lco/mona/android/core/data/repository/ErrorRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/ErrorRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 92\u00020\u0001:\u00019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J-\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u0017\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\nJ#\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00142\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010!J#\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00142\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\'\u001a\u0004\u0008-\u0010.R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\'\u001a\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/ErrorRepository;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/repository/DialogRepository;",
        "dialogRepository",
        "<init>",
        "(Lco/mona/android/core/data/repository/DialogRepository;)V",
        "",
        "errorKey",
        "",
        "getErrorTitleId",
        "(Ljava/lang/String;)I",
        "getNullableErrorTitleId",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "data",
        "extraLogMessage",
        "",
        "showAddCardError",
        "(Landroid/content/Intent;Ljava/lang/String;)V",
        "error",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getEps24ErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "errorReason",
        "errorMessage",
        "showEps24ErrorDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getNullableMsgId",
        "getErrorMsgId",
        "endpoint",
        "errorCode",
        "Lco/mona/android/core/data/model/db/HttpError;",
        "getHttpError",
        "(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;",
        "",
        "saveHttpError",
        "Lco/mona/android/core/data/repository/DialogRepository;",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "translationRepository$delegate",
        "Lkotlin/Lazy;",
        "getTranslationRepository",
        "()Lco/mona/android/core/data/repository/TranslationRepository;",
        "translationRepository",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb$delegate",
        "getMDb",
        "()Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler$delegate",
        "getMErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;",
        "getMHttpErrorDao",
        "()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;",
        "mHttpErrorDao",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ACCOUNT_LOCKED:Ljava/lang/String; = "account_locked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTIVITY_INTENT_END_CANCEL:Ljava/lang/String; = "activity_intent_end_cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APP_LOCKED:Ljava/lang/String; = "app_locked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/repository/ErrorRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CIRCUIT:Ljava/lang/String; = "open_circuit_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_FORCE_FREEZED:Ljava/lang/String; = "force_freezed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_INVALID_OTP:Ljava/lang/String; = "invalid_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAIL_REASON_ARG:Ljava/lang/String; = "FAIL_REASON_ARG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dialogRepository:Lco/mona/android/core/data/repository/DialogRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDb$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mErrorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/repository/ErrorRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/ErrorRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/ErrorRepository;->Companion:Lco/mona/android/core/data/repository/ErrorRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;)V
    .locals 2
    .param p1    # Lco/mona/android/core/data/repository/DialogRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/ErrorRepository;->dialogRepository:Lco/mona/android/core/data/repository/DialogRepository;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lco/mona/android/core/data/repository/ErrorRepository$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lco/mona/android/core/data/repository/ErrorRepository$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/repository/ErrorRepository;->translationRepository$delegate:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/repository/ErrorRepository$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lco/mona/android/core/data/repository/ErrorRepository$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/repository/ErrorRepository;->mDb$delegate:Lkotlin/Lazy;

    new-instance v0, Lco/mona/android/core/data/repository/ErrorRepository$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lco/mona/android/core/data/repository/ErrorRepository$special$$inlined$inject$default$3;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/ErrorRepository;->mErrorHandler$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/repository/h;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/repository/h;-><init>(Lco/mona/android/core/data/repository/ErrorRepository;)V

    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getMHttpErrorDao()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;->deleteAll()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/ErrorRepository;->_init_$lambda$0(Lco/mona/android/core/data/repository/ErrorRepository;)V

    return-void
.end method

.method public static final synthetic access$getDialogRepository$p(Lco/mona/android/core/data/repository/ErrorRepository;)Lco/mona/android/core/data/repository/DialogRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/ErrorRepository;->dialogRepository:Lco/mona/android/core/data/repository/DialogRepository;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/repository/ErrorRepository;->saveHttpError$lambda$2(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEps24ErrorMessage$default(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/ErrorRepository;->getEps24ErrorMessage(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private final getMDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/ErrorRepository;->mDb$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    return-object v0
.end method

.method private final getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/ErrorRepository;->mErrorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method private final getMHttpErrorDao()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getMDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->httpErrorDao()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;

    move-result-object v0

    return-object v0
.end method

.method private final getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/ErrorRepository;->translationRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    return-object v0
.end method

.method private static final saveHttpError$lambda$2(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getMHttpErrorDao()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;

    move-result-object p0

    new-instance v0, Lco/mona/android/core/data/model/db/HttpError;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/HttpError;-><init>()V

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/HttpError;->setEndpoint(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/model/db/HttpError;->setErrorCode(I)V

    invoke-interface {p0, v0}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;->save(Lco/mona/android/core/data/model/db/HttpError;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic showAddCardError$default(Lco/mona/android/core/data/repository/ErrorRepository;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/ErrorRepository;->showAddCardError(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic showEps24ErrorDialog$default(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/ErrorRepository;->showEps24ErrorDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEps24ErrorMessage(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v2, "unknown_error"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->payment_processor_error:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v2, "insufficient_funds"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->payment_declined:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v2, "invalid_s3d_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->invalid_3ds:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v2, "card_limits_exceeded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->payment_declined:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v2, "invalid_card_number"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->payment_declined:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v2, "declined_by_issuer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->declined_by_issuer:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v2, "invalid_otp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->invalid_otp:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v2, "customer_limits_exceeded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->exceeds_limit:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string/jumbo v2, "rejected_payment"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v2, Lco/mona/android/core/data/R$string;->tmx_risk_rejected_payment__label_your_transaction_has_failed:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lco/mona/android/core/data/repository/ErrorRepository;->getNullableMsgId(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_a

    const-string/jumbo v3, "timeout"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    new-instance v6, Ljava/io/IOException;

    const-string v3, "non handled payment error"

    invoke-direct {v6, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v3, "paymentError, error: "

    const-string v5, ", extraLogMessage: "

    move-object/from16 v7, p2

    invoke-static {v3, v0, v5, v7}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_a
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_b
    sget v2, Lco/mona/android/core/data/R$string;->please_try_again:I

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5f3e70bb -> :sswitch_8
        -0x5da892c7 -> :sswitch_7
        -0x38cb031d -> :sswitch_6
        -0xf4bc730 -> :sswitch_5
        0x2d42e110 -> :sswitch_4
        0x343bc46b -> :sswitch_3
        0x43e3c20d -> :sswitch_2
        0x65a62b12 -> :sswitch_1
        0x798301d3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getErrorMsgId(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ErrorRepository;->getNullableMsgId(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    sget p1, Lco/mona/android/core/data/R$string;->core_default_error_message:I

    return p1
.end method

.method public final getErrorTitleId(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/ErrorRepository;->getNullableErrorTitleId(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    sget p1, Lco/mona/android/core/data/R$string;->error_default_title:I

    return p1
.end method

.method public final getHttpError(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/HttpError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getMHttpErrorDao()Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;->get(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getNullableErrorTitleId(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "incorrect_dob"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p1, Lco/mona/android/core/data/R$string;->incorrect_dob_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v0, "deposit_amount_less_than_minimum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget p1, Lco/mona/android/core/data/R$string;->crypto_invest_transaction_error_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string/jumbo v0, "withdraw_amount_exceed_maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget p1, Lco/mona/android/core/data/R$string;->crypto_invest_transaction_error_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v0, "mastercard_not_supported"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget p1, Lco/mona/android/core/data/R$string;->error_master_card_not_support_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4
    const-string v0, "alert_zero_balance_send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_send_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5
    const-string v0, "alert_zero_balance_sell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_sell_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_6
    const-string v0, "alert_zero_balance_fiat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_fiat_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_7
    const-string v0, "hit_max_threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    sget p1, Lco/mona/android/core/data/R$string;->error_hit_max_threshold_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_8
    const-string v0, "flash_term_program_exist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "withdraw_amount_less_than_minimum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    sget p1, Lco/mona/android/core/data/R$string;->crypto_invest_transaction_error_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_a
    const-string v0, "pay_payment_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    sget p1, Lco/mona/android/core/data/R$string;->error_pay_payment_expired_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_b
    const-string v0, "invalid_card_details"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_card_details_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_c
    const-string/jumbo v0, "withdraw_amount_less_than_fee"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    sget p1, Lco/mona/android/core/data/R$string;->error_withdraw_amount_less_than_fee_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_d
    const-string v0, "flash_term_quota_lock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "complete_mobile_airtime_order_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    sget p1, Lco/mona/android/core/data/R$string;->error_title_complete_mobile_airtime_order_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_f
    const-string/jumbo v0, "transfer_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    sget p1, Lco/mona/android/core/data/R$string;->alert_card_send_error_alert__alert_title_request_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_10
    const-string v0, "deposit_locked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    sget p1, Lco/mona/android/core/data/R$string;->error_title_deposit_locked:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_11
    const-string v0, "flash_term_not_enough_remaining_quota"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "pay_payment_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget p1, Lco/mona/android/core/data/R$string;->error_pay_payment_failed_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_13
    const-string/jumbo v0, "top_up_limit_exceeded_7d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "account_locked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    sget p1, Lco/mona/android/core/data/R$string;->account_locked_dialog__label_account_locked:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_15
    const-string v0, "deposit_already_withdrawn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    sget p1, Lco/mona/android/core/data/R$string;->error_title_deposit_already_withdrawn:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_16
    const-string v0, "invalid_wallet_address"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_wallet_address_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_17
    const-string v0, "deposit_already_cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    sget p1, Lco/mona/android/core/data/R$string;->error_title_deposit_already_cancelled:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_18
    const-string v0, "airtime_service_unavailable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    sget p1, Lco/mona/android/core/data/R$string;->error_title_airtimme_service_unavailable:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_19
    const-string/jumbo v0, "system__trading__exceed_user_daily_notional_limit__title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    sget p1, Lco/mona/android/core/data/R$string;->system__trading__exceed_user_daily_notional_limit__title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1a
    const-string/jumbo v0, "unsupported_phone_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    sget p1, Lco/mona/android/core/data/R$string;->error_title_unsupported_phone_number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1b
    const-string v0, "not_enough_balance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    sget p1, Lco/mona/android/core/data/R$string;->error_not_enough_balance_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1c
    const-string v0, "address_invalid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    sget p1, Lco/mona/android/core/data/R$string;->crypto_withdraw_add_wallet__label_error_invalid_wallet_address:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1d
    const-string/jumbo v0, "total_transfer_exceed_maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    sget p1, Lco/mona/android/core/data/R$string;->error_total_transfer_exceed_maximum_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1e
    const-string v0, "cpf_name_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "exceeded_daily_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    sget p1, Lco/mona/android/core/data/R$string;->exceeded_daily_limit_error_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_20
    const-string v0, "flash_term_sold_out"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    sget p1, Lco/mona/android/core/data/R$string;->crypto_earn_deposit_flash_term_sold_out_alert__title_flash_rewards_term_sold:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_21
    const-string v0, "duplicate_cpf_limit_exceeded_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "out_of_stock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    sget p1, Lco/mona/android/core/data/R$string;->out_of_stock_error_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_23
    const-string/jumbo v0, "top_up_limit_exceeded_24h"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    sget p1, Lco/mona/android/core/data/R$string;->error_title_top_up_limit_exceeded:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_24
    const-string/jumbo v0, "requires_cs_to_reset_passcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    sget p1, Lco/mona/android/core/data/R$string;->passcode_reset_set_new_passcode_label_reset_passcode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_25
    const-string v0, "phone_taken"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    sget p1, Lco/mona/android/core/data/R$string;->error_phone_taken_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_26
    const-string v0, "quotation_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    sget p1, Lco/mona/android/core/data/R$string;->error_title_quotation_expired:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_27
    const-string v0, "hit_min_threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    sget p1, Lco/mona/android/core/data/R$string;->error_hit_min_threshold_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_28
    const-string v0, "invalid_otp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    :cond_22
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_otp_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_29
    const-string v0, "invalid_dob"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_0

    :cond_23
    sget p1, Lco/mona/android/core/data/R$string;->passcode_reset_identity_verification_label_identity_verification_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2a
    const-string v0, "flash_term_currency_quota_max_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_0

    :cond_24
    sget p1, Lco/mona/android/core/data/R$string;->crypto_earn_deposit_flash_term_fx_rate_updated_alert__title_flash_rewards_fx_rate_updated:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2b
    const-string/jumbo v0, "top_up_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_0

    :cond_25
    sget p1, Lco/mona/android/core/data/R$string;->error_title_top_up_fail:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2c
    const-string v0, "crypto_earn_service_unavailable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_0

    :cond_26
    sget p1, Lco/mona/android/core/data/R$string;->crypto_earn_is_not_available:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2d
    const-string v0, "invalid_phone_country"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_0

    :cond_27
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_phone_country_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2e
    const-string v0, "credit_program_creation_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_0

    :cond_28
    sget p1, Lco/mona/android/core/data/R$string;->crypto_credit_pause_btn_dialog_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2f
    const-string v0, "deposit_cooling_down"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_0

    :cond_29
    sget p1, Lco/mona/android/core/data/R$string;->error_title_deposit_cooling_down:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_30
    const-string v0, "mobile_airtime_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    sget p1, Lco/mona/android/core/data/R$string;->error_title_mobile_airtime_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_31
    const-string/jumbo v0, "rejected_payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    sget p1, Lco/mona/android/core/data/R$string;->tmx_risk_rejected_payment__title_failed_transaction:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_32
    const-string v0, "cpf_status_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "deposit_amount_exceed_maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_0

    :cond_2c
    sget p1, Lco/mona/android/core/data/R$string;->crypto_invest_transaction_error_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_34
    const-string v0, "duplicate_cpf_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_0

    :sswitch_35
    const-string v0, "address_repeated"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_0

    :cond_2d
    sget p1, Lco/mona/android/core/data/R$string;->add_withdraw_address_repeated_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_36
    const-string v0, "alert_zero_balance_fiat_native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_0

    :cond_2e
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_fiat_native_title:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_37
    const-string v0, "cpf_format_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_0

    :cond_2f
    sget p1, Lco/mona/android/core/data/R$string;->brl_identity_verification_cpf_error__title_verification_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_38
    const-string v0, "crypto_earn_deposit_exists"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_0

    :cond_30
    sget p1, Lco/mona/android/core/data/R$string;->error_title_crypto_earn_deposit_exists:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_39
    const-string v0, "deposit_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto :goto_0

    :cond_31
    sget p1, Lco/mona/android/core/data/R$string;->error_title_deposit_not_found:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_32
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x740a214b -> :sswitch_39
        -0x73e7c01a -> :sswitch_38
        -0x6d4bdf5a -> :sswitch_37
        -0x6aa89b37 -> :sswitch_36
        -0x68dcf89b -> :sswitch_35
        -0x64efea52 -> :sswitch_34
        -0x63ccc385 -> :sswitch_33
        -0x631f2f9f -> :sswitch_32
        -0x5f3e70bb -> :sswitch_31
        -0x570101fd -> :sswitch_30
        -0x4f6842d7 -> :sswitch_2f
        -0x4bb50073 -> :sswitch_2e
        -0x498b8a83 -> :sswitch_2d
        -0x408e8763 -> :sswitch_2c
        -0x407a3c09 -> :sswitch_2b
        -0x3d0ec3b1 -> :sswitch_2a
        -0x38cb2d11 -> :sswitch_29
        -0x38cb031d -> :sswitch_28
        -0x326190ee -> :sswitch_27
        -0x3100688e -> :sswitch_26
        -0x2a2c4d4a -> :sswitch_25
        -0x245f256c -> :sswitch_24
        -0x213f4dc8 -> :sswitch_23
        -0x1fc1bb81 -> :sswitch_22
        -0x1e57d146 -> :sswitch_21
        -0x1e517239 -> :sswitch_20
        -0x1db03cd7 -> :sswitch_1f
        -0x152e9a46 -> :sswitch_1e
        -0x1414bc92 -> :sswitch_1d
        -0x999ff54 -> :sswitch_1c
        -0x8192e07 -> :sswitch_1b
        -0x75476fc -> :sswitch_1a
        0xc9247b -> :sswitch_19
        0x171c89e -> :sswitch_18
        0x5811ac9 -> :sswitch_17
        0x6a7fcf6 -> :sswitch_16
        0x1fc5481c -> :sswitch_15
        0x2798495c -> :sswitch_14
        0x3079d4fb -> :sswitch_13
        0x3d03850d -> :sswitch_12
        0x3e36e870 -> :sswitch_11
        0x40540bcb -> :sswitch_10
        0x48762b11 -> :sswitch_f
        0x488e97ed -> :sswitch_e
        0x49d545f6 -> :sswitch_d
        0x4d227e3c -> :sswitch_c
        0x4f2fa55b -> :sswitch_b
        0x5627d055 -> :sswitch_a
        0x58d037c4 -> :sswitch_9
        0x5e8fd398 -> :sswitch_8
        0x61003fa4 -> :sswitch_7
        0x6717f7cd -> :sswitch_6
        0x671dd2e9 -> :sswitch_5
        0x671dd31f -> :sswitch_4
        0x68571535 -> :sswitch_3
        0x72bed7e7 -> :sswitch_2
        0x78949ab0 -> :sswitch_1
        0x796fd19d -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNullableMsgId(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_68

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "payment_processor_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p1, Lco/mona/android/core/data/R$string;->payment_processor_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v0, "internation_disable_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget p1, Lco/mona/android/core/data/R$string;->error_internation_disable_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string/jumbo v0, "unknown_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget p1, Lco/mona/android/core/data/R$string;->error_unknown_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v0, "incorrect_dob"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget p1, Lco/mona/android/core/data/R$string;->incorrect_dob_message:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4
    const-string v0, "pending_withdrawal_exists"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget p1, Lco/mona/android/core/data/R$string;->error_pending_withdrawal_exists:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5
    const-string/jumbo v0, "referral_code_too_new"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget p1, Lco/mona/android/core/data/R$string;->error_referral_code_too_new:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_6
    const-string/jumbo v0, "unreachable_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    sget p1, Lco/mona/android/core/data/R$string;->error_unreachable_phone:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_7
    const-string/jumbo v0, "referral_code_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    sget p1, Lco/mona/android/core/data/R$string;->error_referral_code_expired:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_8
    const-string v0, "mastercard_not_supported"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    sget p1, Lco/mona/android/core/data/R$string;->error_master_card_not_support:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_9
    const-string v0, "alert_zero_balance_send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_send:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_a
    const-string v0, "alert_zero_balance_sell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_sell:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_b
    const-string v0, "alert_zero_balance_fiat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_fiat:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_c
    const-string v0, "insufficient_funds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    sget p1, Lco/mona/android/core/data/R$string;->error_insufficient_funds:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_d
    const-string v0, "missing_attribute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    sget p1, Lco/mona/android/core/data/R$string;->error_missing_attribute:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_e
    const-string v0, "hit_max_threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    sget p1, Lco/mona/android/core/data/R$string;->error_hit_max_threshold:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_f
    const-string v0, "flash_term_program_exist"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "auth_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget p1, Lco/mona/android/core/data/R$string;->error_auth_fail:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_11
    const-string v0, "missing_amount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    sget p1, Lco/mona/android/core/data/R$string;->error_missing_amount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_12
    const-string v0, "pay_payment_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    sget p1, Lco/mona/android/core/data/R$string;->error_pay_payment_expired:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_13
    const-string v0, "invalid_card_details"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_card_details:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_14
    const-string/jumbo v0, "withdraw_amount_less_than_fee"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    sget p1, Lco/mona/android/core/data/R$string;->error_withdraw_amount_less_than_fee:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_15
    const-string v0, "flash_term_quota_lock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "complete_mobile_airtime_order_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_complete_mobile_airtime_order_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_17
    const-string/jumbo v0, "transfer_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    sget p1, Lco/mona/android/core/data/R$string;->alert_card_send_error_alert__alert_message_your_payment_to_this:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_18
    const-string v0, "invalid_s3d_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_s3d_data:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_19
    const-string/jumbo v0, "referral_code_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    sget p1, Lco/mona/android/core/data/R$string;->error_referral_code_not_found:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1a
    const-string v0, "deposit_locked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_0

    :cond_18
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_deposit_locked:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1b
    const-string v0, "flash_term_not_enough_remaining_quota"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "pay_payment_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_0

    :cond_19
    sget p1, Lco/mona/android/core/data/R$string;->error_pay_payment_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1d
    const-string v0, "monthly_withdrawal_limit_exceeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    sget p1, Lco/mona/android/core/data/R$string;->error_exceeds_monthly_number_of_withdrawals:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1e
    const-string v0, "card_limits_exceeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    sget p1, Lco/mona/android/core/data/R$string;->error_card_limits_exceeded:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1f
    const-string v0, "new_passcode_match_old_passcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    sget p1, Lco/mona/android/core/data/R$string;->error_new_passcode_match_old_passcode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_20
    const-string/jumbo v0, "top_up_limit_exceeded_7d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    sget p1, Lco/mona/android/core/data/R$string;->error_top_up_limit_exceeded_7d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_21
    const-string v0, "invalid_card_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_card_number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_22
    const-string v0, "bad_things_happen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    sget p1, Lco/mona/android/core/data/R$string;->error_bad_things_happen:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_23
    const-string v0, "exceeds_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :cond_20
    sget p1, Lco/mona/android/core/data/R$string;->error_exceeds_limit:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_24
    const-string v0, "account_locked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_0

    :cond_21
    sget p1, Lco/mona/android/core/data/R$string;->account_locked_dialog__label_please_email:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_25
    const-string v0, "deposit_already_withdrawn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_0

    :cond_22
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_deposit_already_withdrawn:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_26
    const-string v0, "invalid_iban"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_0

    :cond_23
    sget p1, Lco/mona/android/core/data/R$string;->verify_usdc_fiat_wallet_bank_account_error__alert_invalid_iban_number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_27
    const-string v0, "iban_country_not_match"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_0

    :cond_24
    sget p1, Lco/mona/android/core/data/R$string;->verify_usdc_fiat_wallet_bank_account_error__alert_invalid_iban_country_code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_28
    const-string v0, "invalid_bic_swift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_0

    :cond_25
    sget p1, Lco/mona/android/core/data/R$string;->verify_usdc_fiat_wallet_bank_account_error__alert_invalid_swift_number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_29
    const-string v0, "not_secure_passcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_0

    :cond_26
    sget p1, Lco/mona/android/core/data/R$string;->error_not_secure_passcode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2a
    const-string/jumbo v0, "receive_update_option"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_0

    :cond_27
    sget p1, Lco/mona/android/core/data/R$string;->error_receive_update_option:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2b
    const-string/jumbo v0, "receive_updates_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_0

    :cond_28
    sget p1, Lco/mona/android/core/data/R$string;->error_receive_updates_message:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2c
    const-string v0, "invalid_wallet_address"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_0

    :cond_29
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_wallet_address:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2d
    const-string v0, "deposit_already_cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_deposit_already_cancelled:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2e
    const-string v0, "map_json_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    sget p1, Lco/mona/android/core/data/R$string;->error_map_json_fail:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2f
    const-string v0, "airtime_service_unavailable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_airtimme_service_unavailable:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_30
    const-string/jumbo v0, "token_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto/16 :goto_0

    :cond_2d
    sget p1, Lco/mona/android/core/data/R$string;->error_token_expired:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_31
    const-string/jumbo v0, "unsupported_phone_number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto/16 :goto_0

    :cond_2e
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_unsupported_phone_number:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_32
    const-string v0, "invalid_characters"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto/16 :goto_0

    :cond_2f
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_character:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_33
    const-string v0, "not_enough_balance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto/16 :goto_0

    :cond_30
    sget p1, Lco/mona/android/core/data/R$string;->error_not_enough_balance:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_34
    const-string v0, "address_invalid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto/16 :goto_0

    :cond_31
    sget p1, Lco/mona/android/core/data/R$string;->crypto_withdraw_add_wallet__label_please_check_the_wallet:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_35
    const-string/jumbo v0, "set_pin_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_0

    :cond_32
    sget p1, Lco/mona/android/core/data/R$string;->error_set_pin_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_36
    const-string v0, "declined_by_issuer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto/16 :goto_0

    :cond_33
    sget p1, Lco/mona/android/core/data/R$string;->declined_by_issuer:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_37
    const-string v0, "card_unfreeze_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_0

    :cond_34
    sget p1, Lco/mona/android/core/data/R$string;->error_card_unfreeze_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_38
    const-string v0, "cpf_name_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_62

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "referral_code_claimed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto/16 :goto_0

    :cond_35
    sget p1, Lco/mona/android/core/data/R$string;->error_referral_code_claimed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3a
    const-string/jumbo v0, "reached_system_withdrawal_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto/16 :goto_0

    :cond_36
    sget p1, Lco/mona/android/core/data/R$string;->error_exceeds_monthly_withdrawal_amount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3b
    const-string v0, "pos_pay_order_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto/16 :goto_0

    :cond_37
    sget p1, Lco/mona/android/core/data/R$string;->core_default_error_message:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3c
    const-string v0, "payment_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto/16 :goto_0

    :cond_38
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_payment_fail:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3d
    const-string v0, "exceeded_daily_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto/16 :goto_0

    :cond_39
    sget p1, Lco/mona/android/core/data/R$string;->exceeded_daily_limit_error_msg:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3e
    const-string v0, "flash_term_sold_out"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    goto/16 :goto_0

    :cond_3a
    sget p1, Lco/mona/android/core/data/R$string;->crypto_earn_deposit_flash_term_sold_out_alert__description_select_another_term_or:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3f
    const-string v0, "duplicate_cpf_limit_exceeded_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto/16 :goto_0

    :cond_3b
    sget p1, Lco/mona/android/core/data/R$string;->duplicate_cpf_limit_exceeded_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_40
    const-string/jumbo v0, "total_withdraw_exceed_maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto/16 :goto_0

    :cond_3c
    sget p1, Lco/mona/android/core/data/R$string;->error_total_withdraw_exceed_maximum:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_41
    const-string v0, "out_of_stock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto/16 :goto_0

    :cond_3d
    sget p1, Lco/mona/android/core/data/R$string;->out_of_stock_error_msg:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_42
    const-string/jumbo v0, "restricted_feature"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v0, "top_up_limit_exceeded_24h"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto/16 :goto_0

    :cond_3e
    sget p1, Lco/mona/android/core/data/R$string;->error_top_up_limit_exceeded_24h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_44
    const-string/jumbo v0, "requires_cs_to_reset_passcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto/16 :goto_0

    :cond_3f
    sget p1, Lco/mona/android/core/data/R$string;->passcode_reset_set_new_passcode_label_please_contact_our_support:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_45
    const-string v0, "internation_enable_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto/16 :goto_0

    :cond_40
    sget p1, Lco/mona/android/core/data/R$string;->error_internation_enable_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_46
    const-string v0, "invalid_amount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto/16 :goto_0

    :cond_41
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_amount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_47
    const-string/jumbo v0, "reached_system_deposit_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto/16 :goto_0

    :cond_42
    sget p1, Lco/mona/android/core/data/R$string;->error_reached_system_deposit_limit:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_48
    const-string v0, "phone_taken"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto/16 :goto_0

    :cond_43
    sget p1, Lco/mona/android/core/data/R$string;->error_phone_taken:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_49
    const-string v0, "bic_swift_country_not_match"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    goto/16 :goto_0

    :cond_44
    sget p1, Lco/mona/android/core/data/R$string;->verify_usdc_fiat_wallet_bank_account_error__alert_invalid_bic_swift_country_code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4a
    const-string v0, "quotation_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45

    goto/16 :goto_0

    :cond_45
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_quotation_expired:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4b
    const-string v0, "invalid_token"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    goto/16 :goto_0

    :cond_46
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_token:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4c
    const-string v0, "invalid_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    goto/16 :goto_0

    :cond_47
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_phone:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4d
    const-string v0, "hit_min_threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    goto/16 :goto_0

    :cond_48
    sget p1, Lco/mona/android/core/data/R$string;->error_hit_min_threshold:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4e
    const-string v0, "passcode_not_match"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    goto/16 :goto_0

    :cond_49
    sget p1, Lco/mona/android/core/data/R$string;->error_passcode_not_match:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_4f
    const-string v0, "invalid_email"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4a

    goto/16 :goto_0

    :cond_4a
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_email:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_50
    const-string v0, "invalid_otp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    goto/16 :goto_0

    :cond_4b
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_otp:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_51
    const-string v0, "invalid_dob"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto/16 :goto_0

    :cond_4c
    sget p1, Lco/mona/android/core/data/R$string;->passcode_reset_identity_verification_label_the_information_that_you:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_52
    const-string v0, "flash_term_currency_quota_max_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto/16 :goto_0

    :cond_4d
    sget p1, Lco/mona/android/core/data/R$string;->crypto_earn_deposit_flash_term_fx_rate_updated_alert__description_adjust_the_amount_to:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_53
    const-string/jumbo v0, "top_up_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto/16 :goto_0

    :cond_4e
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_top_up_fail:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_54
    const-string v0, "crypto_earn_service_unavailable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto/16 :goto_0

    :cond_4f
    sget p1, Lco/mona/android/core/data/R$string;->crypto_earn_is_not_available_msg:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_55
    const-string/jumbo v0, "restricted_feature_eur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    goto/16 :goto_0

    :cond_50
    sget p1, Lco/mona/android/core/data/R$string;->create_fiat_account_error__label_for_regulatory_reasons_eur:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_56
    const-string/jumbo v0, "restricted_feature_cad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    goto/16 :goto_0

    :cond_51
    sget p1, Lco/mona/android/core/data/R$string;->create_fiat_account_error__label_for_regulatory_reasons_cad:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_57
    const-string/jumbo v0, "restricted_feature_aud"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    goto/16 :goto_0

    :cond_52
    sget p1, Lco/mona/android/core/data/R$string;->create_fiat_account_error__label_for_regulatory_reasons_aud:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_58
    const-string v0, "invalid_phone_country"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    goto/16 :goto_0

    :cond_53
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_phone_country:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_59
    const-string v0, "credit_program_creation_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    goto/16 :goto_0

    :cond_54
    sget p1, Lco/mona/android/core/data/R$string;->crypto_credit_pause_btn_dialog_msg:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5a
    const-string v0, "deposit_cooling_down"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_55

    goto/16 :goto_0

    :cond_55
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_deposit_cooling_down:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5b
    const-string v0, "coming_soon"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_56

    goto/16 :goto_0

    :cond_56
    sget p1, Lco/mona/android/core/data/R$string;->error_coming_soon:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5c
    const-string v0, "mobile_airtime_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    goto/16 :goto_0

    :cond_57
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_mobile_airtime_error:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5d
    const-string v0, "invalid_passcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_58

    goto/16 :goto_0

    :cond_58
    sget p1, Lco/mona/android/core/data/R$string;->error_invalid_passcode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5e
    const-string v0, "p2p_request_to_user_not_available"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    goto/16 :goto_0

    :cond_59
    sget p1, Lco/mona/android/core/data/R$string;->alert_card_send_error_alert__alert_message_your_payment_to_this:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_5f
    const-string v0, "customer_limits_exceeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    goto/16 :goto_0

    :cond_5a
    sget p1, Lco/mona/android/core/data/R$string;->error_customer_limits_exceeded:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_60
    const-string v0, "payment_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    goto/16 :goto_0

    :cond_5b
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_payment_rejected:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_61
    const-string v0, "exchange_monthly_amount_limit_exceeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    goto/16 :goto_0

    :cond_5c
    sget p1, Lco/mona/android/core/data/R$string;->error_exceeds_monthly_exchange_amount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_62
    const-string v0, "cpf_status_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_62

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "duplicate_cpf_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5d

    goto/16 :goto_0

    :cond_5d
    sget p1, Lco/mona/android/core/data/R$string;->brl_identity_verification_cpf_error__label_you_have_entered_a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_64
    const-string v0, "limit_price_invalid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    goto/16 :goto_0

    :cond_5e
    sget p1, Lco/mona/android/core/data/R$string;->target_price_error__limit_price_invalid__message:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_65
    const-string v0, "purchase_timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto/16 :goto_0

    :cond_5f
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_purchase_timeout:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_66
    const-string v0, "address_repeated"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_60

    goto/16 :goto_0

    :cond_60
    sget p1, Lco/mona/android/core/data/R$string;->error_address_repeated:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_67
    const-string v0, "alert_zero_balance_fiat_native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_61

    goto :goto_0

    :cond_61
    sget p1, Lco/mona/android/core/data/R$string;->error_alert_zero_balance_fiat_native:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_68
    const-string v0, "cpf_format_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_62

    goto :goto_0

    :cond_62
    sget p1, Lco/mona/android/core/data/R$string;->brl_identity_verification_cpf_error__label_you_have_entered_an:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_69
    const-string v0, "crypto_earn_deposit_exists"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_63

    goto :goto_0

    :cond_63
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_crypto_earn_deposit_exists:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_6a
    const-string v0, "deposit_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    goto :goto_0

    :cond_64
    sget p1, Lco/mona/android/core/data/R$string;->error_msg_deposit_not_found:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_6b
    const-string v0, "email_taken"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_65

    goto :goto_0

    :cond_65
    sget p1, Lco/mona/android/core/data/R$string;->error_email_taken:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_6c
    const-string/jumbo v0, "time_to_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_66

    goto :goto_0

    :cond_66
    sget p1, Lco/mona/android/core/data/R$string;->error_time_to_update:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_6d
    const-string v0, "card_freeze_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_67

    goto :goto_0

    :cond_67
    sget p1, Lco/mona/android/core/data/R$string;->error_card_freeze_failed:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_68
    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f41c00a -> :sswitch_6d
        -0x7e8f17e5 -> :sswitch_6c
        -0x7b69199c -> :sswitch_6b
        -0x740a214b -> :sswitch_6a
        -0x73e7c01a -> :sswitch_69
        -0x6d4bdf5a -> :sswitch_68
        -0x6aa89b37 -> :sswitch_67
        -0x68dcf89b -> :sswitch_66
        -0x686897dd -> :sswitch_65
        -0x65659483 -> :sswitch_64
        -0x64efea52 -> :sswitch_63
        -0x631f2f9f -> :sswitch_62
        -0x621409b0 -> :sswitch_61
        -0x5eab0569 -> :sswitch_60
        -0x5da892c7 -> :sswitch_5f
        -0x5c8c7014 -> :sswitch_5e
        -0x57aed93a -> :sswitch_5d
        -0x570101fd -> :sswitch_5c
        -0x5316dc07 -> :sswitch_5b
        -0x4f6842d7 -> :sswitch_5a
        -0x4bb50073 -> :sswitch_59
        -0x498b8a83 -> :sswitch_58
        -0x43928ffd -> :sswitch_57
        -0x43928ae7 -> :sswitch_56
        -0x439280eb -> :sswitch_55
        -0x408e8763 -> :sswitch_54
        -0x407a3c09 -> :sswitch_53
        -0x3d0ec3b1 -> :sswitch_52
        -0x38cb2d11 -> :sswitch_51
        -0x38cb031d -> :sswitch_50
        -0x32a6f4ac -> :sswitch_4f
        -0x329c6c28 -> :sswitch_4e
        -0x326190ee -> :sswitch_4d
        -0x320e02da -> :sswitch_4c
        -0x31d2864f -> :sswitch_4b
        -0x3100688e -> :sswitch_4a
        -0x2d923d7f -> :sswitch_49
        -0x2a2c4d4a -> :sswitch_48
        -0x29db3669 -> :sswitch_47
        -0x29047860 -> :sswitch_46
        -0x24ef85a3 -> :sswitch_45
        -0x245f256c -> :sswitch_44
        -0x213f4dc8 -> :sswitch_43
        -0x205560ee -> :sswitch_42
        -0x1fc1bb81 -> :sswitch_41
        -0x1f979191 -> :sswitch_40
        -0x1e57d146 -> :sswitch_3f
        -0x1e517239 -> :sswitch_3e
        -0x1db03cd7 -> :sswitch_3d
        -0x1da54e49 -> :sswitch_3c
        -0x187cfcf0 -> :sswitch_3b
        -0x17fc382c -> :sswitch_3a
        -0x16b1dd15 -> :sswitch_39
        -0x152e9a46 -> :sswitch_38
        -0x11d58e43 -> :sswitch_37
        -0xf4bc730 -> :sswitch_36
        -0xa54b9dc -> :sswitch_35
        -0x999ff54 -> :sswitch_34
        -0x8192e07 -> :sswitch_33
        -0x800024e -> :sswitch_32
        -0x75476fc -> :sswitch_31
        -0x61c0121 -> :sswitch_30
        0x171c89e -> :sswitch_2f
        0x2d910f2 -> :sswitch_2e
        0x5811ac9 -> :sswitch_2d
        0x6a7fcf6 -> :sswitch_2c
        0xdc0c036 -> :sswitch_2b
        0x1207844f -> :sswitch_2a
        0x143567da -> :sswitch_29
        0x157f94c8 -> :sswitch_28
        0x1c1236f7 -> :sswitch_27
        0x1f67a04e -> :sswitch_26
        0x1fc5481c -> :sswitch_25
        0x2798495c -> :sswitch_24
        0x290376bb -> :sswitch_23
        0x2b58c0a2 -> :sswitch_22
        0x2d42e110 -> :sswitch_21
        0x3079d4fb -> :sswitch_20
        0x334cb712 -> :sswitch_1f
        0x343bc46b -> :sswitch_1e
        0x3bea6e6f -> :sswitch_1d
        0x3d03850d -> :sswitch_1c
        0x3e36e870 -> :sswitch_1b
        0x40540bcb -> :sswitch_1a
        0x408d8426 -> :sswitch_19
        0x43e3c20d -> :sswitch_18
        0x48762b11 -> :sswitch_17
        0x488e97ed -> :sswitch_16
        0x49d545f6 -> :sswitch_15
        0x4d227e3c -> :sswitch_14
        0x4f2fa55b -> :sswitch_13
        0x5627d055 -> :sswitch_12
        0x57008d51 -> :sswitch_11
        0x570cfb55 -> :sswitch_10
        0x5e8fd398 -> :sswitch_f
        0x61003fa4 -> :sswitch_e
        0x63791f03 -> :sswitch_d
        0x65a62b12 -> :sswitch_c
        0x6717f7cd -> :sswitch_b
        0x671dd2e9 -> :sswitch_a
        0x671dd31f -> :sswitch_9
        0x68571535 -> :sswitch_8
        0x68683435 -> :sswitch_7
        0x6d18fc43 -> :sswitch_6
        0x72775d45 -> :sswitch_5
        0x772b8a7e -> :sswitch_4
        0x796fd19d -> :sswitch_3
        0x798301d3 -> :sswitch_2
        0x7a3d1e10 -> :sswitch_1
        0x7fda07e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final saveHttpError(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lca3/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1, p1}, Lca3/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final showAddCardError(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 23
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "FAIL_REASON_ARG"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v10, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/repository/ErrorRepository;->showEps24ErrorDialog$default(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/repository/ErrorRepository;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "add card error, data: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLogMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public final showEps24ErrorDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static/range {p3 .. p3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lco/mona/android/core/data/repository/ErrorRepository;->getEps24ErrorMessage$default(Lco/mona/android/core/data/repository/ErrorRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :goto_2
    sget-object v3, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    invoke-direct {v1}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v4, Lco/mona/android/core/data/R$string;->default_error_title:I

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-direct {v1}, Lco/mona/android/core/data/repository/ErrorRepository;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    sget v7, Lco/mona/android/core/data/R$string;->core_ok:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfd8

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lco/mona/android/core/data/repository/ErrorRepository$showEps24ErrorDialog$1;

    invoke-direct {v3, v1}, Lco/mona/android/core/data/repository/ErrorRepository$showEps24ErrorDialog$1;-><init>(Lco/mona/android/core/data/repository/ErrorRepository;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v5, "ErrorRepository showEps24ErrorDialog"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    invoke-direct {v1}, Lco/mona/android/core/data/repository/ErrorRepository;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const-string/jumbo v4, "showEps24ErrorDialog, errorReason: "

    const-string v5, ", extraLogMessage: "

    move-object/from16 v6, p2

    invoke-static {v4, v2, v5, v6}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
