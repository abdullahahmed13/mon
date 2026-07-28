.class public final Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/referral/model/ReferralCodeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0013\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017R\u001f\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Landroid/content/SharedPreferences;",
        "Lco/mona/android/feature/referral/model/ReferralCodeData;",
        "getPreferenceValue",
        "(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;",
        "getFromSharedPreferences",
        "()Lco/mona/android/feature/referral/model/ReferralCodeData;",
        "",
        "clearFromSharedPreferences",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "sharedPref$delegate",
        "Lkotlin/Lazy;",
        "getSharedPref",
        "()Landroid/content/SharedPreferences;",
        "sharedPref",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler$delegate",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lkotlinx/coroutines/flow/Flow;",
        "flow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "",
        "SHARED_PREFS_REFERRAL_CODE",
        "Ljava/lang/String;",
        "referral_prodRelease"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPreferenceValue(Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getPreferenceValue(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSharedPref(Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getSharedPref()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralCodeData;->access$getErrorHandler$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method private final getPreferenceValue(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;
    .locals 18

    const-string/jumbo v1, "s_p_r_c"

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v5, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lwg3/b;

    invoke-virtual {v3, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/referral/model/ReferralCodeData;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const-string v6, "ReferralCodeData_getPreferenceValue_exception"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    :goto_0
    return-object v2
.end method

.method private final getSharedPref()Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralCodeData;->access$getSharedPref$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method


# virtual methods
.method public final clearFromSharedPreferences()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getSharedPref()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "s_p_r_c"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/referral/model/ReferralCodeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/referral/model/ReferralCodeData;->access$getFlow$cp()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getSharedPref()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getPreferenceValue(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object v0

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralCodeData$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/ReferralCodeData$$serializer;

    return-object v0
.end method
