.class public final Lcf2/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/i0;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/i0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lcf2/p;->b0:Lco/mona/android/core/i0;

    iput-object p4, p0, Lcf2/p;->c0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p4, Lc80/b;

    const/4 v0, 0x3

    invoke-direct {p4, p2, v0}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalesOverviewFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lc80/b;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lap1/y;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p2, v1, v3, v2}, Lap1/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, p4, v0, p2}, Lal/d;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;-><init>(ZZLjava/util/List;Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcf2/p;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, La22/b1;

    const/16 v0, 0x13

    invoke-direct {p4, v1, v0, v2}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v0, p2, v3, p4, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;-><init>(ZZLjava/util/List;Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2, p4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lcf2/p;->e0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p4, Lcf2/g;

    invoke-direct {p4, p3, v2}, Lcf2/g;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v2, p4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->fetchUserConfig()V

    return-void
.end method

.method public static final z(Lcf2/p;)V
    .locals 8

    iget-object p0, p0, Lcf2/p;->d0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;ZZLjava/util/List;Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/LanguageSettingState;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
