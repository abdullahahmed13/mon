.class public final Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010\u0006\u001a\n \u0007*\u0004\u0018\u00010\u00030\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;",
        "",
        "gson",
        "Lcom/google/gson/Gson;",
        "<init>",
        "(Lcom/google/gson/Gson;)V",
        "legacyGson",
        "kotlin.jvm.PlatformType",
        "getLegacyGson",
        "()Lcom/google/gson/Gson;",
        "legacyGson$delegate",
        "Lkotlin/Lazy;",
        "toDbJson",
        "",
        "model",
        "Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;",
        "fromDbJson",
        "data",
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
.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final legacyGson$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;-><init>(Lcom/google/gson/Gson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->gson:Lcom/google/gson/Gson;

    .line 3
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lef/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->legacyGson$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/Gson;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-string/jumbo p2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-virtual {p1, p2}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;-><init>(Lcom/google/gson/Gson;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;)Lcom/google/gson/Gson;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->legacyGson_delegate$lambda$0(Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;)Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method

.method private final getLegacyGson()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->legacyGson$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method private static final legacyGson_delegate$lambda$0(Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;)Lcom/google/gson/Gson;
    .locals 1

    iget-object p0, p0, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/google/gson/Gson;->newBuilder()Lcom/google/gson/GsonBuilder;

    move-result-object p0

    const-string v0, "MMM dd, yyyy HH:mm:ss"

    invoke-virtual {p0, v0}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromDbJson(Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;
    .locals 3

    const-class v0, Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;

    if-eqz p1, :cond_2

    const-string v1, "null"

    invoke-static {p1, v1}, Ldb/o0;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->gson:Lcom/google/gson/Gson;

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->getLegacyGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;

    return-object v1

    :cond_2
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final toDbJson(Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/model/type_convert/CoolOffConfigTypeConverter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
