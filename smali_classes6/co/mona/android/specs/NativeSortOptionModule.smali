.class public final Lco/mona/android/specs/NativeSortOptionModule;
.super Lco/mona/android/specs/NativeSortOptionSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeSortOptionModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/specs/NativeSortOptionModule;",
        "Lco/mona/android/specs/NativeSortOptionSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "Lco/mona/android/feature_coin_track/impl/data/model/SortOption;",
        "",
        "toReactNativeEnumString",
        "(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Ljava/lang/String;",
        "getSortOption",
        "()Ljava/lang/String;",
        "sortOption",
        "",
        "setSortOption",
        "(Ljava/lang/String;)V",
        "eventName",
        "addListener",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lxz0/q0;",
        "sortOptionManager$delegate",
        "Lkotlin/Lazy;",
        "getSortOptionManager",
        "()Lxz0/q0;",
        "sortOptionManager",
        "Companion",
        "app_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/specs/NativeSortOptionModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "onSortOptionUpdate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeSortOption"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sortOptionManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeSortOptionModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeSortOptionModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeSortOptionModule;->Companion:Lco/mona/android/specs/NativeSortOptionModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeSortOptionModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeSortOptionSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/z3;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeSortOptionModule;->sortOptionManager$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lco/mona/android/specs/NativeSortOptionModule;->getSortOptionManager()Lxz0/q0;

    move-result-object p1

    iget-object p1, p1, Lxz0/q0;->c:La13/c;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Leo0/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static final synthetic access$getReactApplicationContext(Lco/mona/android/specs/NativeSortOptionModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toReactNativeEnumString(Lco/mona/android/specs/NativeSortOptionModule;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeSortOptionModule;->toReactNativeEnumString(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSortOptionManager()Lxz0/q0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeSortOptionModule;->sortOptionManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/q0;

    return-object v0
.end method

.method private final toReactNativeEnumString(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lch2/m6;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "ALPHABETICAL"

    return-object p1

    :pswitch_1
    const-string p1, "VOLUME_ASC"

    return-object p1

    :pswitch_2
    const-string p1, "VOLUME_DESC"

    return-object p1

    :pswitch_3
    const-string p1, "WORST_PERFORMERS"

    return-object p1

    :pswitch_4
    const-string p1, "TOP_PERFORMERS"

    return-object p1

    :pswitch_5
    const-string p1, "SMALL_CAP"

    return-object p1

    :pswitch_6
    const-string p1, "LARGE_CAP"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getSortOption()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/specs/NativeSortOptionModule;->getSortOptionManager()Lxz0/q0;

    move-result-object v0

    iget-object v0, v0, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-direct {p0, v0}, Lco/mona/android/specs/NativeSortOptionModule;->toReactNativeEnumString(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method

.method public setSortOption(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-direct {p0, v2}, Lco/mona/android/specs/NativeSortOptionModule;->toReactNativeEnumString(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lco/mona/android/specs/NativeSortOptionModule;->getSortOptionManager()Lxz0/q0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lxz0/q0;->a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V

    :cond_2
    return-void
.end method
