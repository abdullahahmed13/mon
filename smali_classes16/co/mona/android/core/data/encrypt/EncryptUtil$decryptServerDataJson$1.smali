.class final Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataJson(Ljava/lang/String;Ljava/lang/Class;[BZ)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $classType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;->$classType:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/encrypt/model/DecryptedData;Ljava/lang/Class;)Lco/mona/android/core/data/model/Optional;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;->apply$lambda$0(Lco/mona/android/core/data/encrypt/model/DecryptedData;Ljava/lang/Class;)Lco/mona/android/core/data/model/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static final apply$lambda$0(Lco/mona/android/core/data/encrypt/model/DecryptedData;Ljava/lang/Class;)Lco/mona/android/core/data/model/Optional;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/Optional;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/model/DecryptedData;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/model/DecryptedData;->getData()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/data/model/Optional;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/encrypt/model/DecryptedData;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/encrypt/model/DecryptedData;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;->$classType:Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/encrypt/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, Lco/mona/android/core/data/encrypt/a;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 3
    sget-object v0, Lfe3/e;->b:Lvd3/e;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/encrypt/model/DecryptedData;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;->apply(Lco/mona/android/core/data/encrypt/model/DecryptedData;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
