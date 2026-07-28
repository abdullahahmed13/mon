.class public Lco/mona/android/core/data/model/liveData/SharePrefLiveData;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/LiveData;",
        "Lyk3/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u00020\u0003BS\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00126\u0010\u000c\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013RD\u0010\u000c\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00028\u00000\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0014R\u001b\u0010\u0019\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/core/data/model/liveData/SharePrefLiveData;",
        "T",
        "Landroidx/lifecycle/LiveData;",
        "Lyk3/a;",
        "",
        "mPrefName",
        "Landroid/content/SharedPreferences;",
        "sharePref",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "prefName",
        "mGetValueFromPreferences",
        "<init>",
        "(Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function2;)V",
        "",
        "onActive",
        "()V",
        "onInactive",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function2;",
        "mSharePref$delegate",
        "Lkotlin/Lazy;",
        "getMSharePref",
        "()Landroid/content/SharedPreferences;",
        "mSharePref",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "mPrefChangeListener$delegate",
        "getMPrefChangeListener",
        "()Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "mPrefChangeListener",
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


# instance fields
.field private final mGetValueFromPreferences:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPrefChangeListener$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPrefName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSharePref$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/SharedPreferences;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mGetValueFromPreferences:Lkotlin/jvm/functions/Function2;

    .line 5
    new-instance p1, Landroidx/compose/foundation/text/selection/f0;

    const/16 p3, 0x16

    invoke-direct {p1, p2, p0, p3}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mSharePref$delegate:Lkotlin/Lazy;

    .line 6
    new-instance p1, Lb32/b;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefChangeListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefChangeListener_delegate$lambda$2(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/SharedPreferences;Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mSharePref_delegate$lambda$0(Landroid/content/SharedPreferences;Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefChangeListener_delegate$lambda$2$lambda$1(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private final getMPrefChangeListener()Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefChangeListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-object v0
.end method

.method private final getMSharePref()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mSharePref$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private static final mPrefChangeListener_delegate$lambda$2(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
    .locals 1

    new-instance v0, Lbf/a;

    invoke-direct {v0, p0}, Lbf/a;-><init>(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)V

    return-object v0
.end method

.method private static final mPrefChangeListener_delegate$lambda$2$lambda$1(Lco/mona/android/core/data/model/liveData/SharePrefLiveData;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefName:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mGetValueFromPreferences:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->getMSharePref()Landroid/content/SharedPreferences;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefName:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final mSharePref_delegate$lambda$0(Landroid/content/SharedPreferences;Lco/mona/android/core/data/model/liveData/SharePrefLiveData;)Landroid/content/SharedPreferences;
    .locals 1

    if-nez p0, :cond_0

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object p0

    iget-object p0, p0, Lxk3/a;->a:Lil3/a;

    iget-object p0, p0, Lil3/a;->d:Ljl3/a;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Landroid/content/SharedPreferences;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public onActive()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    iget-object v0, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mGetValueFromPreferences:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->getMSharePref()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->mPrefName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->getMSharePref()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->getMPrefChangeListener()Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->getMSharePref()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;->getMPrefChangeListener()Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    return-void
.end method
