.class public final Lrf2/l;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Ls51/w;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ls51/w;Ljk/o;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lrf2/l;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lrf2/l;->c0:Ls51/w;

    const v1, 0x7f153f97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f1502b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f1502b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f1502b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f1502b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f1502b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f150282

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f1502ae

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x7f1502b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x7f1502bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x7f1502be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f1502bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f150d45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, 0x7f152744

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x7f150d4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x7f150d5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v1, 0x7f1502c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v1, 0x7f1502c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v1

    new-instance v2, Lrf2/m;

    invoke-direct {v2}, Lrf2/m;-><init>()V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lp32/n;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0xd

    invoke-direct {v3, v4, v6, v5}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lrf2/m;

    invoke-direct {v3}, Lrf2/m;-><init>()V

    invoke-static {v4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lrf2/l;->e0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lrf2/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lrf2/i;-><init>(Lrf2/l;I)V

    invoke-virtual {v0, v1}, Lrf2/l;->h1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 13

    iget-object v0, p0, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrf2/m;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->ShowExistingCode:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f5

    invoke-static/range {v2 .. v12}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h1(Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v0, p0, Lrf2/l;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getAntiPhishingCode()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v6, Lrf2/i;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lrf2/i;-><init>(Lrf2/l;I)V

    new-instance v7, Lne/f;

    const/16 v0, 0x17

    invoke-direct {v7, p1, v0}, Lne/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrf2/m;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1ff

    invoke-static/range {v3 .. v13}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff4

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public final j1()V
    .locals 13

    iget-object v0, p0, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrf2/m;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x2ff

    invoke-static/range {v2 .. v12}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 14

    :cond_0
    iget-object v0, p0, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrf2/m;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrf2/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->ShowExistingCode:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->ShowCreateNewCode:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    goto :goto_0

    :goto_1
    if-nez p1, :cond_2

    const-string v2, ""

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, p1

    :goto_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x391

    invoke-static/range {v3 .. v13}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
