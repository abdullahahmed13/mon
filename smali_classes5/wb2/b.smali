.class public final Lwb2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/navigation/service/MenuItemService;

.field public final b:Lio/reactivex/rxjava3/core/Scheduler;

.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/navigation/repository/MenuItemsRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/navigation/repository/MenuItemsRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/navigation/service/MenuItemService;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb2/b;->a:Lco/mona/android/navigation/service/MenuItemService;

    iput-object p2, p0, Lwb2/b;->b:Lio/reactivex/rxjava3/core/Scheduler;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lwb2/b;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final a(Lwb2/b;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lco/mona/android/navigation/model/MenuShortcut;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lco/mona/android/navigation/model/NavMenuItems;->SETTING:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v4}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/navigation/model/MenuShortcut;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lco/mona/android/navigation/model/MenuShortcut;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lco/mona/android/navigation/model/NavMenuItems;->CUSTOMER_SUPPORT:Lco/mona/android/navigation/model/NavMenuItems;

    invoke-virtual {v4}, Lco/mona/android/navigation/model/NavMenuItems;->getMenuItemKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/navigation/model/MenuShortcut;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lco/mona/android/navigation/model/response/MenuItemGroup;

    sget-object v4, Lco/mona/android/navigation/model/NavMenuTitle;->MORE:Lco/mona/android/navigation/model/NavMenuTitle;

    invoke-virtual {v4}, Lco/mona/android/navigation/model/NavMenuTitle;->getMenuItemGroupKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lco/mona/android/navigation/model/response/MenuItemGroup;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lwb2/b;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lwb2/b;->a:Lco/mona/android/navigation/service/MenuItemService;

    invoke-interface {v0}, Lco/mona/android/navigation/service/MenuItemService;->getMenuItemGroupsV2()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p0, Lwb2/b;->b:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lwb2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwb2/a;-><init>(Lwb2/b;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lwb2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwb2/a;-><init>(Lwb2/b;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
