.class public final Lco/mona/android/feature/dust_conversion/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ls51/w;

.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Ljava/lang/Object;

.field public final d:Lco/mona/android/feature/dust_conversion/DustConversionService;

.field public final e:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/dust_conversion/DustConversionRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/dust_conversion/DustConversionRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/w;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/h;->a:Ls51/w;

    iput-object p2, p0, Lco/mona/android/feature/dust_conversion/h;->b:Lco/mona/android/core/data/model/AppChecker;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lc71/c;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/h;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/service/ServiceFactory;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-class v1, Lco/mona/android/feature/dust_conversion/DustConversionService;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/dust_conversion/DustConversionService;

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/h;->d:Lco/mona/android/feature/dust_conversion/DustConversionService;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/h;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/h;->d:Lco/mona/android/feature/dust_conversion/DustConversionService;

    invoke-interface {v0}, Lco/mona/android/feature/dust_conversion/DustConversionService;->getDustConversionOverview()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
