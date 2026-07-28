.class public final Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u00012\u00020\u0002:\u0001\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;",
        "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
        "Lyk3/a;",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "",
        "url",
        "",
        "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor$Header;",
        "getHeaders",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Landroid/content/SharedPreferences;",
        "Companion",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_X_CRYPTO_USER_REGION:Ljava/lang/String; = "X-CRYPTO-USER-REGION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CONSUMER_OFFER_SCREEN:Ljava/lang/String; = "/api/v1/consumer_offer_screen/config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_USER_REGION:Ljava/lang/String; = "/api/user/region"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WHITELIST_PATH:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;->Companion:Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor$Companion;

    const-string v0, "/api/user/region"

    const-string v1, "/api/v1/consumer_offer_screen/config"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;->WHITELIST_PATH:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static final synthetic access$getWHITELIST_PATH$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;->WHITELIST_PATH:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public getHeaders(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor$Header;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lco/mona/android/core/data/SharedPreferencesManagerKt;->getUserRegion(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v1, Lco/mona/android/core/data/service/interceptor/UserRegionHttpInterceptor;->WHITELIST_PATH:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor$Header;

    const-string v1, "X-CRYPTO-USER-REGION"

    invoke-direct {p1, v1, v0}, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
