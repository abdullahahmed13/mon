.class public final synthetic Ld40/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld40/b0;


# direct methods
.method public synthetic constructor <init>(Ld40/b0;I)V
    .locals 0

    iput p2, p0, Ld40/g;->a:I

    iput-object p1, p0, Ld40/g;->b:Ld40/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld40/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld40/g;->b:Ld40/b0;

    iget-object v1, v0, Ld40/b0;->d0:Ld30/a;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    check-cast v1, Lu30/e;

    new-instance v2, Lu30/i;

    iget-object v1, v1, Lu30/e;->a:Lkr1/a;

    invoke-direct {v2, v1, v0}, Lu30/i;-><init>(Lkr1/a;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Ld40/g;->b:Ld40/b0;

    iget-object v0, v0, Ld40/b0;->l0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ld40/b0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
