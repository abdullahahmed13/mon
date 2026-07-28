.class final Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager;->getCurrenciesApiVersionRandomDelay()Lio/reactivex/rxjava3/core/Observable;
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


# static fields
.field public static final INSTANCE:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2;

    invoke-direct {v0}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2;-><init>()V

    sput-object v0, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2;->INSTANCE:Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Throwable;)Lco/mona/android/core/config/firebase/api/model/CurrenciesApiVersionRandomDelay;
    .locals 1

    .line 2
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 3
    new-instance p1, Lco/mona/android/core/config/firebase/api/model/CurrenciesApiVersionRandomDelay;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lco/mona/android/core/config/firebase/api/model/CurrenciesApiVersionRandomDelay;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/firebase/FirebaseRemoteConfigManager$getCurrenciesApiVersionRandomDelay$2;->apply(Ljava/lang/Throwable;)Lco/mona/android/core/config/firebase/api/model/CurrenciesApiVersionRandomDelay;

    move-result-object p1

    return-object p1
.end method
