.class public final synthetic Lte2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte2/e0;


# direct methods
.method public synthetic constructor <init>(Lte2/e0;I)V
    .locals 0

    iput p2, p0, Lte2/s;->a:I

    iput-object p1, p0, Lte2/s;->b:Lte2/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lte2/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lte2/s;->b:Lte2/e0;

    iget-object v0, v0, Lte2/e0;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lte2/e0;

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

    new-instance v1, Ls40/o1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lte2/s;->b:Lte2/e0;

    iget-object v0, v0, Lte2/e0;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lry0/s0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lte2/s;->b:Lte2/e0;

    iget-object v1, v0, Lte2/e0;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->NOTIFICATION_SETTINGS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {v0}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lte2/e0;

    invoke-static {v0, v4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
