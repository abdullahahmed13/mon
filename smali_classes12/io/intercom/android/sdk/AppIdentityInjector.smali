.class public final Lio/intercom/android/sdk/AppIdentityInjector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/AppIdentityInjector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 _2\u00020\u0001:\u0001_B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0013\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0019\u001a\u00020\u001a8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\u001e\u001a\u00020\u001a8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001cR\u001b\u0010!\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0018\u001a\u0004\u0008\"\u0010#R\u001b\u0010%\u001a\u00020&8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0018\u001a\u0004\u0008\'\u0010(R\u001b\u0010*\u001a\u00020+8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0018\u001a\u0004\u0008,\u0010-R\u001b\u0010/\u001a\u00020+8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0018\u001a\u0004\u00080\u0010-R\u001b\u00102\u001a\u00020+8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0018\u001a\u0004\u00083\u0010-R\u001b\u00105\u001a\u0002068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0018\u001a\u0004\u00087\u00108R\u001b\u0010:\u001a\u00020;8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u0018\u001a\u0004\u0008<\u0010=R\u001b\u0010?\u001a\u00020@8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010\u0018\u001a\u0004\u0008A\u0010BR\u001b\u0010D\u001a\u00020E8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010\u0018\u001a\u0004\u0008F\u0010GR\u001b\u0010I\u001a\u00020J8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010\u0018\u001a\u0004\u0008K\u0010LR\u001b\u0010N\u001a\u00020O8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010\u0018\u001a\u0004\u0008P\u0010QR\u001b\u0010S\u001a\u00020T8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010\u0018\u001a\u0004\u0008U\u0010VR\u001b\u0010X\u001a\u00020Y8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010\u0018\u001a\u0004\u0008Z\u0010[R\u000e\u0010]\u001a\u00020^X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006`"
    }
    d2 = {
        "Lio/intercom/android/sdk/AppIdentityInjector;",
        "",
        "application",
        "Landroid/app/Application;",
        "apiKey",
        "",
        "appId",
        "customHostname",
        "<init>",
        "(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "appIdentityScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "initializeEvents",
        "",
        "destroy",
        "injector",
        "Lio/intercom/android/sdk/Injector;",
        "getInjector",
        "()Lio/intercom/android/sdk/Injector;",
        "appIdentity",
        "Lio/intercom/android/sdk/identity/AppIdentity;",
        "getAppIdentity",
        "()Lio/intercom/android/sdk/identity/AppIdentity;",
        "appIdentity$delegate",
        "Lkotlin/Lazy;",
        "configurableHttpClient",
        "Lokhttp3/OkHttpClient;",
        "getConfigurableHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "configurableHttpClient$delegate",
        "httpClientWithoutHeaders",
        "getHttpClientWithoutHeaders",
        "httpClientWithoutHeaders$delegate",
        "hostname",
        "getHostname",
        "()Ljava/lang/String;",
        "hostname$delegate",
        "gsonWithAdapters",
        "Lcom/google/gson/Gson;",
        "getGsonWithAdapters",
        "()Lcom/google/gson/Gson;",
        "gsonWithAdapters$delegate",
        "kotlinXRetrofit",
        "Lretrofit2/Retrofit;",
        "getKotlinXRetrofit",
        "()Lretrofit2/Retrofit;",
        "kotlinXRetrofit$delegate",
        "legacyRetrofit",
        "getLegacyRetrofit",
        "legacyRetrofit$delegate",
        "retrofitWithoutHeaders",
        "getRetrofitWithoutHeaders",
        "retrofitWithoutHeaders$delegate",
        "api",
        "Lio/intercom/android/sdk/api/Api;",
        "getApi",
        "()Lio/intercom/android/sdk/api/Api;",
        "api$delegate",
        "helpCenterApi",
        "Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "getHelpCenterApi",
        "()Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "helpCenterApi$delegate",
        "surveyApi",
        "Lio/intercom/android/sdk/api/SurveyApi;",
        "getSurveyApi",
        "()Lio/intercom/android/sdk/api/SurveyApi;",
        "surveyApi$delegate",
        "ticketApi",
        "Lio/intercom/android/sdk/tickets/create/data/TicketApi;",
        "getTicketApi",
        "()Lio/intercom/android/sdk/tickets/create/data/TicketApi;",
        "ticketApi$delegate",
        "externalUploadApi",
        "Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "getExternalUploadApi",
        "()Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "externalUploadApi$delegate",
        "messengerApi",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "getMessengerApi",
        "()Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi$delegate",
        "nexusClient",
        "Lio/intercom/android/nexus/NexusClient;",
        "getNexusClient",
        "()Lio/intercom/android/nexus/NexusClient;",
        "nexusClient$delegate",
        "ablyManager",
        "Lio/intercom/android/sdk/AblyManager;",
        "getAblyManager",
        "()Lio/intercom/android/sdk/AblyManager;",
        "ablyManager$delegate",
        "nexusDebouncePeriod",
        "",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/AppIdentityInjector$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NEXUS_TRAFFIC_TAG:I = 0xf9f3


# instance fields
.field private final ablyManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final api$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appIdentity$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appIdentityScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configurableHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final externalUploadApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gsonWithAdapters$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final helpCenterApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hostname$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpClientWithoutHeaders$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kotlinXRetrofit$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final legacyRetrofit$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messengerApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nexusClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nexusDebouncePeriod:J

.field private final retrofitWithoutHeaders$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final surveyApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ticketApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/AppIdentityInjector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/AppIdentityInjector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/AppIdentityInjector;->Companion:Lio/intercom/android/sdk/AppIdentityInjector$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/AppIdentityInjector;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    new-instance v0, Lha1/b;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p3, p1, v1}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentity$delegate:Lkotlin/Lazy;

    .line 4
    new-instance p2, Lio/intercom/android/sdk/h;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lio/intercom/android/sdk/h;-><init>(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->configurableHttpClient$delegate:Lkotlin/Lazy;

    .line 5
    new-instance p2, Lio/intercom/android/sdk/f;

    invoke-direct {p2, p1, p3}, Lio/intercom/android/sdk/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->httpClientWithoutHeaders$delegate:Lkotlin/Lazy;

    .line 6
    new-instance p2, Lha1/b;

    const/16 p3, 0xf

    invoke-direct {p2, p4, p0, p1, p3}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->hostname$delegate:Lkotlin/Lazy;

    .line 7
    new-instance p2, Lib2/m;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lib2/m;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->gsonWithAdapters$delegate:Lkotlin/Lazy;

    .line 8
    new-instance p2, Lio/intercom/android/sdk/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->kotlinXRetrofit$delegate:Lkotlin/Lazy;

    .line 9
    new-instance p2, Lio/intercom/android/sdk/g;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->legacyRetrofit$delegate:Lkotlin/Lazy;

    .line 10
    new-instance p2, Lio/intercom/android/sdk/g;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/AppIdentityInjector;->retrofitWithoutHeaders$delegate:Lkotlin/Lazy;

    .line 11
    new-instance p2, Lio/intercom/android/sdk/h;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lio/intercom/android/sdk/h;-><init>(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->api$delegate:Lkotlin/Lazy;

    .line 12
    new-instance p1, Lio/intercom/android/sdk/g;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->helpCenterApi$delegate:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lio/intercom/android/sdk/g;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->surveyApi$delegate:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lio/intercom/android/sdk/g;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ticketApi$delegate:Lkotlin/Lazy;

    .line 15
    new-instance p1, Lio/intercom/android/sdk/g;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->externalUploadApi$delegate:Lkotlin/Lazy;

    .line 16
    new-instance p1, Lio/intercom/android/sdk/g;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->messengerApi$delegate:Lkotlin/Lazy;

    .line 17
    new-instance p1, Lio/intercom/android/sdk/g;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusClient$delegate:Lkotlin/Lazy;

    .line 18
    new-instance p1, Lio/intercom/android/sdk/g;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/g;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ablyManager$delegate:Lkotlin/Lazy;

    .line 19
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusDebouncePeriod:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/AppIdentityInjector;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/MessengerApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->messengerApi_delegate$lambda$13(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p0

    return-object p0
.end method

.method private static final ablyManager_delegate$lambda$15(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/AblyManager;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/AblyManager;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getAblyTwig()Lcom/intercom/twig/Twig;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lio/intercom/android/sdk/AblyManager;-><init>(Lcom/intercom/twig/Twig;Lio/intercom/android/sdk/api/MessengerApi;)V

    return-object v0
.end method

.method public static final synthetic access$getInjector(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/Injector;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    return-object p0
.end method

.method private static final api_delegate$lambda$8(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/Api;
    .locals 10

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object v2

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v3

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object v4

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getOpsMetricTracker()Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;

    move-result-object v5

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v6

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getUnreadConversationsTracker()Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;

    move-result-object v7

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getConfigurableHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v8

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object v9

    move-object v1, p0

    invoke-virtual/range {v0 .. v9}, Lio/intercom/android/sdk/api/ApiFactory;->createApi(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/metrics/ops/OpsMetricTracker;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/metrics/UnreadConversationsTracker;Lokhttp3/OkHttpClient;Lio/intercom/android/sdk/api/MessengerApi;)Lio/intercom/android/sdk/api/Api;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/Api;->updateMaxRequests()V

    return-object p0
.end method

.method private static final appIdentity_delegate$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)Lio/intercom/android/sdk/identity/AppIdentity;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/identity/AppIdentity;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/identity/AppIdentity;->persist(Landroid/content/Context;)V

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/AppIdentityInjector;->hostname_delegate$lambda$3(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)Lio/intercom/android/sdk/identity/AppIdentity;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentity_delegate$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p0

    return-object p0
.end method

.method private static final configurableHttpClient_delegate$lambda$1(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lokhttp3/OkHttpClient;
    .locals 2

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object v1

    invoke-direct {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lio/intercom/android/sdk/api/ApiFactory;->createConfigurableHttpClient(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppIdentity;Lio/intercom/android/sdk/identity/UserIdentity;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/SurveyApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->surveyApi_delegate$lambda$10(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/SurveyApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/AblyManager;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->ablyManager_delegate$lambda$15(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/AblyManager;

    move-result-object p0

    return-object p0
.end method

.method private static final externalUploadApi_delegate$lambda$12(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/ExternalUploadApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getRetrofitWithoutHeaders()Lretrofit2/Retrofit;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->getUploadApi(Lretrofit2/Retrofit;)Lio/intercom/android/sdk/api/ExternalUploadApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->retrofitWithoutHeaders_delegate$lambda$7(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->ticketApi_delegate$lambda$11(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    move-result-object p0

    return-object p0
.end method

.method private final getInjector()Lio/intercom/android/sdk/Injector;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    return-object v0
.end method

.method private static final gsonWithAdapters_delegate$lambda$4()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {v0}, Lio/intercom/android/sdk/api/ApiFactory;->createGsonWithAdapters()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/Api;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AppIdentityInjector;->api_delegate$lambda$8(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/Api;

    move-result-object p0

    return-object p0
.end method

.method private static final helpCenterApi_delegate$lambda$9(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getKotlinXRetrofit()Lretrofit2/Retrofit;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createHelpCenterApi(Lretrofit2/Retrofit;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    move-result-object p0

    return-object p0
.end method

.method private static final hostname_delegate$lambda$3(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p1}, Lio/intercom/android/sdk/AppIdentityInjector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/api/ApiFactory;->getServerUrl(Lio/intercom/android/sdk/identity/AppIdentity;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final httpClientWithoutHeaders_delegate$lambda$2(Landroid/app/Application;)Lokhttp3/OkHttpClient;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createHttpClientWithoutHeaders(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/NexusWrapper;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->nexusClient_delegate$lambda$14(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/NexusWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/app/Application;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->httpClientWithoutHeaders_delegate$lambda$2(Landroid/app/Application;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/AppIdentityInjector;->gsonWithAdapters_delegate$lambda$4()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method private static final kotlinXRetrofit_delegate$lambda$5(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;
    .locals 2

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getConfigurableHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createKotlinXRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->legacyRetrofit_delegate$lambda$6(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method private static final legacyRetrofit_delegate$lambda$6(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getConfigurableHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getGsonWithAdapters()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createLegacyRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/ExternalUploadApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->externalUploadApi_delegate$lambda$12(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/ExternalUploadApi;

    move-result-object p0

    return-object p0
.end method

.method private static final messengerApi_delegate$lambda$13(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/MessengerApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getLegacyRetrofit()Lretrofit2/Retrofit;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createMessengerApi(Lretrofit2/Retrofit;)Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AppIdentityInjector;->configurableHttpClient_delegate$lambda$1(Landroid/app/Application;Lio/intercom/android/sdk/AppIdentityInjector;)Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static final nexusClient_delegate$lambda$14(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/NexusWrapper;
    .locals 8

    invoke-static {}, Lio/intercom/android/nexus/NexusClient;->defaultOkHttpClientBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/api/TaggingSocketFactory;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v2

    const v3, 0xf9f3

    invoke-direct {v1, v2, v3}, Lio/intercom/android/sdk/api/TaggingSocketFactory;-><init>(Ljavax/net/SocketFactory;I)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v3

    new-instance v1, Lio/intercom/android/sdk/NexusWrapper;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getNexusTwig()Lcom/intercom/twig/Twig;

    move-result-object v2

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v4

    iget-wide v5, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusDebouncePeriod:J

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/NexusWrapper;-><init>(Lcom/intercom/twig/Twig;Lokhttp3/OkHttpClient;Lio/intercom/android/sdk/api/Api;JLio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    return-object v1
.end method

.method public static synthetic o(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->helpCenterApi_delegate$lambda$9(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->kotlinXRetrofit_delegate$lambda$5(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method private static final retrofitWithoutHeaders_delegate$lambda$7(Lio/intercom/android/sdk/AppIdentityInjector;)Lretrofit2/Retrofit;
    .locals 3

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getHttpClientWithoutHeaders()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-direct {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getInjector()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getGson()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createLegacyRetrofit(Ljava/lang/String;Lokhttp3/OkHttpClient;Lcom/google/gson/Gson;)Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method private static final surveyApi_delegate$lambda$10(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/api/SurveyApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getLegacyRetrofit()Lretrofit2/Retrofit;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createSurveyApi(Lretrofit2/Retrofit;)Lio/intercom/android/sdk/api/SurveyApi;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketApi_delegate$lambda$11(Lio/intercom/android/sdk/AppIdentityInjector;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ApiFactory;->INSTANCE:Lio/intercom/android/sdk/api/ApiFactory;

    invoke-virtual {p0}, Lio/intercom/android/sdk/AppIdentityInjector;->getLegacyRetrofit()Lretrofit2/Retrofit;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ApiFactory;->createTicketApi(Lretrofit2/Retrofit;)Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getAblyManager()Lio/intercom/android/sdk/AblyManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ablyManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/AblyManager;

    return-object v0
.end method

.method public final getApi()Lio/intercom/android/sdk/api/Api;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->api$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/api/Api;

    return-object v0
.end method

.method public final getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentity$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppIdentity;

    return-object v0
.end method

.method public final getConfigurableHttpClient()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->configurableHttpClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public final getExternalUploadApi()Lio/intercom/android/sdk/api/ExternalUploadApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->externalUploadApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/api/ExternalUploadApi;

    return-object v0
.end method

.method public final getGsonWithAdapters()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->gsonWithAdapters$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final getHelpCenterApi()Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->helpCenterApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    return-object v0
.end method

.method public final getHostname()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->hostname$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getHttpClientWithoutHeaders()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->httpClientWithoutHeaders$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public final getKotlinXRetrofit()Lretrofit2/Retrofit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->kotlinXRetrofit$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    return-object v0
.end method

.method public final getLegacyRetrofit()Lretrofit2/Retrofit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->legacyRetrofit$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    return-object v0
.end method

.method public final getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->messengerApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/api/MessengerApi;

    return-object v0
.end method

.method public final getNexusClient()Lio/intercom/android/nexus/NexusClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->nexusClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/nexus/NexusClient;

    return-object v0
.end method

.method public final getRetrofitWithoutHeaders()Lretrofit2/Retrofit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->retrofitWithoutHeaders$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    return-object v0
.end method

.method public final getSurveyApi()Lio/intercom/android/sdk/api/SurveyApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->surveyApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/api/SurveyApi;

    return-object v0
.end method

.method public final getTicketApi()Lio/intercom/android/sdk/tickets/create/data/TicketApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->ticketApi$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/tickets/create/data/TicketApi;

    return-object v0
.end method

.method public final initializeEvents()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$1;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lio/intercom/android/sdk/AppIdentityInjector;->appIdentityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$2;

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/AppIdentityInjector$initializeEvents$2;-><init>(Lio/intercom/android/sdk/AppIdentityInjector;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
