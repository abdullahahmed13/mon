.class public final Lb50/d;
.super Lo40/a;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final b0:Lco/mona/android/feature_shortcut/data/repository/ShortcutUserPreferenceRepository;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_shortcut/data/repository/ShortcutUserPreferenceRepository;)V
    .locals 0

    invoke-direct {p0}, Lo40/a;-><init>()V

    iput-object p1, p0, Lb50/d;->b0:Lco/mona/android/feature_shortcut/data/repository/ShortcutUserPreferenceRepository;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lb50/d;->c0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lb50/d;->d0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final z(Z)Lkotlin/Unit;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lb50/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lb50/a;-><init>(Lb50/d;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
