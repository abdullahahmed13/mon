.class public Lco/mona/android/core/data/model/DialogTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/DialogTask$Companion;,
        Lco/mona/android/core/data/model/DialogTask$DialogTaskState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 F2\u00020\u0001:\u0002FGBO\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013R(\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010%\u001a\u0004\u0008&\u0010\'R$\u0010(\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010/\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u00106\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R0\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028F@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008=\u0010\u0017R&\u0010B\u001a\r\u0012\t\u0012\u00070\u0005\u00a2\u0006\u0002\u0008>0\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010\u0017R\u0011\u0010D\u001a\u00020C8F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010E\u00a8\u0006H"
    }
    d2 = {
        "Lco/mona/android/core/data/model/DialogTask;",
        "Lyk3/a;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/DialogResult;",
        "eventObservable",
        "Landroidx/appcompat/app/AlertDialog;",
        "createDialogObservable",
        "Lco/mona/android/core/data/model/DialogTask$DialogTaskState;",
        "state",
        "",
        "tag",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "eventSubject",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "<init>",
        "(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask$DialogTaskState;Ljava/lang/String;Lio/reactivex/rxjava3/subjects/PublishSubject;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "createDialog",
        "()V",
        "dispose",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getEventObservable",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "setEventObservable",
        "(Lio/reactivex/rxjava3/core/Observable;)V",
        "Lco/mona/android/core/data/model/DialogTask$DialogTaskState;",
        "getState",
        "()Lco/mona/android/core/data/model/DialogTask$DialogTaskState;",
        "setState",
        "(Lco/mona/android/core/data/model/DialogTask$DialogTaskState;)V",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getMErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "Landroid/content/DialogInterface;",
        "dialogInterface",
        "Landroid/content/DialogInterface;",
        "getDialogInterface",
        "()Landroid/content/DialogInterface;",
        "setDialogInterface",
        "(Landroid/content/DialogInterface;)V",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "createDisposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "getCreateDisposable",
        "()Lio/reactivex/rxjava3/disposables/Disposable;",
        "setCreateDisposable",
        "(Lio/reactivex/rxjava3/disposables/Disposable;)V",
        "value",
        "getCreateDialogObservable",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "injectedCreateDialogObservable$delegate",
        "Lkotlin/Lazy;",
        "getInjectedCreateDialogObservable",
        "injectedCreateDialogObservable",
        "",
        "isDismiss",
        "()Z",
        "Companion",
        "DialogTaskState",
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
.field public static final Companion:Lco/mona/android/core/data/model/DialogTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final errorHandler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/ErrorHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final translationRepository$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/repository/TranslationRepository;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private createDialogObservable:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private createDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private dialogInterface:Landroid/content/DialogInterface;

.field private eventObservable:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/DialogResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final injectedCreateDialogObservable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mErrorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/DialogTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/DialogTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lco/mona/android/core/data/model/DialogTask$special$$inlined$inject$default$1;

    invoke-direct {v3, v0, v1, v1}, Lco/mona/android/core/data/model/DialogTask$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sput-object v3, Lco/mona/android/core/data/model/DialogTask;->errorHandler$delegate:Lkotlin/Lazy;

    new-instance v3, Lco/mona/android/core/data/model/DialogTask$special$$inlined$inject$default$2;

    invoke-direct {v3, v0, v1, v1}, Lco/mona/android/core/data/model/DialogTask$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/DialogTask;->translationRepository$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask$DialogTaskState;Ljava/lang/String;Lio/reactivex/rxjava3/subjects/PublishSubject;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/DialogTask$DialogTaskState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/rxjava3/subjects/PublishSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/DialogResult;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;",
            "Lco/mona/android/core/data/model/DialogTask$DialogTaskState;",
            "Ljava/lang/String;",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;",
            "Lco/mona/android/core/data/ErrorHandler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->eventObservable:Lio/reactivex/rxjava3/core/Observable;

    .line 3
    iput-object p3, p0, Lco/mona/android/core/data/model/DialogTask;->state:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    .line 4
    iput-object p4, p0, Lco/mona/android/core/data/model/DialogTask;->tag:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lco/mona/android/core/data/model/DialogTask;->eventSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    .line 6
    iput-object p6, p0, Lco/mona/android/core/data/model/DialogTask;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 7
    iput-object p2, p0, Lco/mona/android/core/data/model/DialogTask;->createDialogObservable:Lio/reactivex/rxjava3/core/Observable;

    .line 8
    new-instance p1, Lbp2/a;

    const/16 p3, 0x1a

    invoke-direct {p1, p2, p0, p3}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->injectedCreateDialogObservable$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask$DialogTaskState;Ljava/lang/String;Lio/reactivex/rxjava3/subjects/PublishSubject;Lco/mona/android/core/data/ErrorHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 9
    sget-object p3, Lco/mona/android/core/data/model/DialogTask$DialogTaskState;->INIT:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/DialogTask;-><init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask$DialogTaskState;Ljava/lang/String;Lio/reactivex/rxjava3/subjects/PublishSubject;Lco/mona/android/core/data/ErrorHandler;)V

    return-void
.end method

.method public static synthetic a(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/model/DialogTask;->injectedCreateDialogObservable_delegate$lambda$0(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/DialogTask;->errorHandler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getTranslationRepository$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/DialogTask;->translationRepository$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/DialogTask;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/DialogTask;->dispose$lambda$1(Lco/mona/android/core/data/model/DialogTask;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final dispose$lambda$1(Lco/mona/android/core/data/model/DialogTask;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lco/mona/android/core/data/model/DialogTask;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/k0;->dismiss()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private final getInjectedCreateDialogObservable()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->injectedCreateDialogObservable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method private static final injectedCreateDialogObservable_delegate$lambda$0(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/model/DialogTask;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/DialogTask$injectedCreateDialogObservable$2$1;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/DialogTask$injectedCreateDialogObservable$2$1;-><init>(Lco/mona/android/core/data/model/DialogTask;)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createDialog()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DialogTask;->getCreateDialogObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->createDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public dispose()V
    .locals 11

    new-instance v0, Lco/mona/android/core/data/model/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/model/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/DialogTask$dispose$disposable$2;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/model/DialogTask$dispose$disposable$2;-><init>(Lco/mona/android/core/data/model/DialogTask;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v0, Lco/mona/android/core/data/model/DialogTask$DialogTaskState;->COMPLETE:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    iput-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->state:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->eventSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->createDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final getCreateDialogObservable()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/model/DialogTask;->getInjectedCreateDialogObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getCreateDisposable()Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->createDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object v0
.end method

.method public final getDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public final getDialogInterface()Landroid/content/DialogInterface;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->dialogInterface:Landroid/content/DialogInterface;

    return-object v0
.end method

.method public final getEventObservable()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/DialogResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->eventObservable:Lio/reactivex/rxjava3/core/Observable;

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

.method public final getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getState()Lco/mona/android/core/data/model/DialogTask$DialogTaskState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->state:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final isDismiss()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/DialogTask;->dialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final setCreateDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->createDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final setDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setDialogInterface(Landroid/content/DialogInterface;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->dialogInterface:Landroid/content/DialogInterface;

    return-void
.end method

.method public final setEventObservable(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/DialogResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->eventObservable:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final setState(Lco/mona/android/core/data/model/DialogTask$DialogTaskState;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/DialogTask$DialogTaskState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->state:Lco/mona/android/core/data/model/DialogTask$DialogTaskState;

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask;->tag:Ljava/lang/String;

    return-void
.end method
