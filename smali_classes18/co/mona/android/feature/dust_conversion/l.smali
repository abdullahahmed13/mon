.class public final Lco/mona/android/feature/dust_conversion/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/dust_conversion/h;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/dust_conversion/DustConversionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/dust_conversion/DustConversionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/dust_conversion/h;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/l;->b0:Lco/mona/android/feature/dust_conversion/h;

    iput-object p2, p0, Lco/mona/android/feature/dust_conversion/l;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lco/mona/android/feature/dust_conversion/l;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lco/mona/android/feature/dust_conversion/l;->e0:Lco/mona/android/core/data/ErrorHandler;

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p4, Lco/mona/android/feature/dust_conversion/l;

    invoke-static {p3, p4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Lco/mona/android/core/data/service/a;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lco/mona/android/core/data/service/a;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iget-object p1, p1, Lco/mona/android/feature/dust_conversion/h;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/l;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lco/mona/android/core/data/service/a;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Lco/mona/android/core/data/service/a;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance p2, Lco/mona/android/core/data/service/a;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lco/mona/android/core/data/service/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/dust_conversion/l;->g0:Landroidx/lifecycle/f1;

    new-instance p2, Lco/mona/android/feature/dust_conversion/j;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/mona/android/feature/dust_conversion/j;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/dust_conversion/l;->h0:Laf3/n;

    new-instance p2, Lco/mona/android/feature/dust_conversion/j;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lco/mona/android/feature/dust_conversion/j;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/dust_conversion/l;->i0:Laf3/n;

    new-instance p2, Lco/mona/android/feature/dust_conversion/j;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lco/mona/android/feature/dust_conversion/j;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p2, Lco/mona/android/core/data/service/a;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Lco/mona/android/core/data/service/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    new-instance p2, Lco/mona/android/feature/dust_conversion/i;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lco/mona/android/feature/dust_conversion/i;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/l;->j0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/l;->k0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final z(Lco/mona/android/feature/dust_conversion/l;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/l;->e0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xffc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p0, p0, Lco/mona/android/feature/dust_conversion/l;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/l;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/l;->b0:Lco/mona/android/feature/dust_conversion/h;

    invoke-virtual {v0}, Lco/mona/android/feature/dust_conversion/h;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-string v1, "DustConversionViewModel getDustConversionOverview ApiError"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponseErrorMsgFromBackend$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/dust_conversion/k;

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/dust_conversion/k;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/dust_conversion/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/dust_conversion/k;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    new-instance v2, Lco/mona/android/feature/dust_conversion/k;

    invoke-direct {v2, p0, v3}, Lco/mona/android/feature/dust_conversion/k;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
