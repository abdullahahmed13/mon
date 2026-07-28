.class public final Lcom/bugsnag/android/BugsnagReactNativePlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/k2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J3\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00042\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0016\u001a\u00020\u00082\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00080\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0019\u001a\u00020\u00082\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\r\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\r\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001f\u0010$\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008&\u0010\u001fJ\r\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u001f\u0010*\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00052\u0008\u0010)\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008*\u0010%J-\u0010,\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00052\u0016\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0004\u00a2\u0006\u0004\u0008,\u0010-J+\u0010/\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u00052\u0008\u0010.\u001a\u0004\u0018\u00010\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008/\u00100J%\u00103\u001a\u00020\u00082\u0016\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u000101\u00a2\u0006\u0004\u00083\u0010\nJ#\u00106\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00042\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\"\u0010J\u001a\u00020I8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010\r\u001a\u00020\u000c8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008\r\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010\u000fR\"\u0010U\u001a\u00020T8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R?\u0010`\u001a\u001f\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008^\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(_\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010\u0017\u00a8\u0006e"
    }
    d2 = {
        "Lcom/bugsnag/android/BugsnagReactNativePlugin;",
        "Lcom/bugsnag/android/k2;",
        "<init>",
        "()V",
        "",
        "",
        "",
        "env",
        "",
        "updateNotifierInfo",
        "(Ljava/util/Map;)V",
        "ignoreJavaScriptExceptions",
        "Lcom/bugsnag/android/t;",
        "client",
        "load",
        "(Lcom/bugsnag/android/t;)V",
        "unload",
        "configure",
        "(Ljava/util/Map;)Ljava/util/Map;",
        "Lkotlin/Function1;",
        "Lcom/bugsnag/android/c2;",
        "cb",
        "registerForMessageEvents",
        "(Lkotlin/jvm/functions/Function1;)V",
        "map",
        "leaveBreadcrumb",
        "startSession",
        "pauseSession",
        "resumeSession",
        "context",
        "updateContext",
        "(Ljava/lang/String;)V",
        "id",
        "updateCodeBundleId",
        "name",
        "variant",
        "addFeatureFlag",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clearFeatureFlag",
        "clearFeatureFlags",
        "section",
        "key",
        "clearMetadata",
        "data",
        "addMetadata",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "email",
        "updateUser",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "payload",
        "dispatch",
        "",
        "unhandled",
        "getPayloadInfo",
        "(Z)Ljava/util/Map;",
        "Lcom/bugsnag/android/x;",
        "configSerializer",
        "Lcom/bugsnag/android/x;",
        "Lcom/bugsnag/android/f;",
        "appSerializer",
        "Lcom/bugsnag/android/f;",
        "Lcom/bugsnag/android/u0;",
        "deviceSerializer",
        "Lcom/bugsnag/android/u0;",
        "Lcom/bugsnag/android/j;",
        "breadcrumbSerializer",
        "Lcom/bugsnag/android/j;",
        "Lcom/bugsnag/android/w3;",
        "threadSerializer",
        "Lcom/bugsnag/android/w3;",
        "ignoreJsExceptionCallbackAdded",
        "Z",
        "Lcom/bugsnag/android/p1;",
        "internalHooks",
        "Lcom/bugsnag/android/p1;",
        "getInternalHooks$bugsnag_plugin_react_native_release",
        "()Lcom/bugsnag/android/p1;",
        "setInternalHooks$bugsnag_plugin_react_native_release",
        "(Lcom/bugsnag/android/p1;)V",
        "Lcom/bugsnag/android/t;",
        "getClient$bugsnag_plugin_react_native_release",
        "()Lcom/bugsnag/android/t;",
        "setClient$bugsnag_plugin_react_native_release",
        "Lcom/bugsnag/android/y1;",
        "logger",
        "Lcom/bugsnag/android/y1;",
        "getLogger",
        "()Lcom/bugsnag/android/y1;",
        "setLogger",
        "(Lcom/bugsnag/android/y1;)V",
        "Lcom/bugsnag/android/o;",
        "observerBridge",
        "Lcom/bugsnag/android/o;",
        "Lkotlin/ParameterName;",
        "event",
        "jsCallback",
        "Lkotlin/jvm/functions/Function1;",
        "getJsCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setJsCallback",
        "bugsnag-plugin-react-native_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appSerializer:Lcom/bugsnag/android/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final breadcrumbSerializer:Lcom/bugsnag/android/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public client:Lcom/bugsnag/android/t;

.field private final configSerializer:Lcom/bugsnag/android/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceSerializer:Lcom/bugsnag/android/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ignoreJsExceptionCallbackAdded:Z

.field public internalHooks:Lcom/bugsnag/android/p1;

.field private jsCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bugsnag/android/c2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public logger:Lcom/bugsnag/android/y1;

.field private observerBridge:Lcom/bugsnag/android/o;

.field private final threadSerializer:Lcom/bugsnag/android/w3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bugsnag/android/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->configSerializer:Lcom/bugsnag/android/x;

    new-instance v0, Lcom/bugsnag/android/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->appSerializer:Lcom/bugsnag/android/f;

    new-instance v0, Lcom/bugsnag/android/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->deviceSerializer:Lcom/bugsnag/android/u0;

    new-instance v0, Lcom/bugsnag/android/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->breadcrumbSerializer:Lcom/bugsnag/android/j;

    new-instance v0, Lcom/bugsnag/android/w3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->threadSerializer:Lcom/bugsnag/android/w3;

    return-void
.end method

.method public static synthetic a(Lcom/bugsnag/android/z0;)Z
    .locals 0

    invoke-static {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->ignoreJavaScriptExceptions$lambda-2(Lcom/bugsnag/android/z0;)Z

    move-result p0

    return p0
.end method

.method private final ignoreJavaScriptExceptions()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->ignoreJsExceptionCallbackAdded:Z

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    new-instance v1, Lcom/bugsnag/android/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bugsnag/android/c;-><init>(I)V

    iget-object v0, v0, Lcom/bugsnag/android/t;->f:Lcom/bugsnag/android/q;

    iget-object v2, v0, Lcom/bugsnag/android/q;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bugsnag/android/q;->e:Lgt2/h;

    invoke-interface {v0}, Lgt2/h;->i()V

    :cond_0
    return-void
.end method

.method private static final ignoreJavaScriptExceptions$lambda-2(Lcom/bugsnag/android/z0;)Z
    .locals 1

    iget-object p0, p0, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p0, p0, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/w0;

    iget-object p0, p0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object p0, p0, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    const-string v0, "com.facebook.react.common.JavascriptException"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final updateNotifierInfo(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reactNativeVersion"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v1

    iget-object v1, v1, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    iget-object v2, v1, Lcom/bugsnag/android/o0;->o:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "reactNative"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v1, Lcom/bugsnag/android/o0;->o:Ljava/util/LinkedHashMap;

    :goto_0
    const-string v0, "engine"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v1

    iget-object v1, v1, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    iget-object v2, v1, Lcom/bugsnag/android/o0;->o:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "reactNativeJsEngine"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v1, Lcom/bugsnag/android/o0;->o:Ljava/util/LinkedHashMap;

    :goto_1
    const-string v0, "notifierVersion"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->v:Lcom/bugsnag/android/g2;

    const-string v1, "Bugsnag React Native"

    iput-object v1, v0, Lcom/bugsnag/android/g2;->a:Ljava/lang/String;

    const-string v1, "https://github.com/bugsnag/bugsnag-js"

    iput-object v1, v0, Lcom/bugsnag/android/g2;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/bugsnag/android/g2;->b:Ljava/lang/String;

    new-instance p1, Lcom/bugsnag/android/g2;

    invoke-direct {p1}, Lcom/bugsnag/android/g2;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/bugsnag/android/g2;->d:Ljava/util/List;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    iget-object v1, v0, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    invoke-virtual {v1, p1, p2}, Lcom/bugsnag/android/n1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/bugsnag/android/w2;

    invoke-direct {v1, p1, p2}, Lcom/bugsnag/android/w2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgt2/l;

    invoke-interface {p2, v1}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    const-string p1, "addFeatureFlag"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bugsnag/android/t;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bugsnag/android/t;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final clearFeatureFlag(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    if-eqz p1, :cond_5

    iget-object v0, v0, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    iget-object v1, v0, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v3, :cond_1

    add-int/lit8 v7, v5, 0x1

    aget-object v8, v2, v5

    iget-object v8, v8, Lcom/bugsnag/android/l1;->a:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    move v5, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    move v5, v6

    :goto_1
    if-ne v5, v6, :cond_2

    monitor-exit v1

    goto :goto_2

    :cond_2
    :try_start_1
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    new-array v3, v3, [Lcom/bugsnag/android/l1;

    invoke-static {v2, v4, v3, v4, v5}, Lkotlin/collections/g;->i([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    move v4, v5

    add-int/lit8 v5, v4, 0x1

    const/16 v7, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/g;->n([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iput-object v3, v1, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_2
    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    new-instance v1, Lcom/bugsnag/android/y2;

    invoke-direct {v1, p1}, Lcom/bugsnag/android/y2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgt2/l;

    invoke-interface {v0, v1}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_3

    :cond_4
    :goto_4
    return-void

    :goto_5
    monitor-exit v1

    throw p1

    :cond_5
    const-string p1, "clearFeatureFlag"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final clearFeatureFlags()V
    .locals 3

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    iget-object v1, v0, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    new-array v2, v2, [Lcom/bugsnag/android/l1;

    iput-object v2, v1, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/bugsnag/android/z2;->a:Lcom/bugsnag/android/z2;

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgt2/l;

    invoke-interface {v2, v1}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bugsnag/android/t;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    if-eqz p1, :cond_4

    iget-object v0, v0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v1, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v1, v1, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/bugsnag/android/e2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "clearMetadata"

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final configure(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->updateNotifierInfo(Ljava/util/Map;)V

    iget-boolean p1, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->ignoreJsExceptionCallbackAdded:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->ignoreJavaScriptExceptions()V

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->configSerializer:Lcom/bugsnag/android/x;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v1

    iget-object v1, v1, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lgt2/g;->a:Ljava/lang/String;

    const-string v2, "apiKey"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lgt2/g;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "autoDetectErrors"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lgt2/g;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "autoTrackSessions"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sendThreads"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "projectPackages"

    iget-object v2, v1, Lgt2/g;->h:Ljava/util/Collection;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enabledReleaseStages"

    iget-object v2, v1, Lgt2/g;->g:Ljava/util/Collection;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "releaseStage"

    iget-object v2, v1, Lgt2/g;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgt2/g;->k:Lht2/b;

    if-eqz v0, :cond_1

    const-string v2, "buildUuid"

    invoke-interface {v0}, Lht2/b;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lgt2/g;->l:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "appVersion"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v0, "versionCode"

    iget-object v2, v1, Lgt2/g;->m:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "type"

    iget-object v2, v1, Lgt2/g;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lgt2/g;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "persistUser"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lgt2/g;->C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "generateAnonymousId"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lgt2/g;->r:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "launchCrashThresholdMs"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lgt2/g;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "maxBreadcrumbs"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enabledBreadcrumbTypes"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    iget-boolean v3, v2, Lcom/bugsnag/android/y0;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "anrs"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v2, Lcom/bugsnag/android/y0;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "ndkCrashes"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v2, Lcom/bugsnag/android/y0;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "unhandledExceptions"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v2, Lcom/bugsnag/android/y0;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v3, "unhandledRejections"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enabledErrorTypes"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v1, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    iget-object v2, v1, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "notify"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sessions"

    iget-object v1, v1, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "endpoints"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dispatch(Ljava/util/Map;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_53

    invoke-virtual/range {p0 .. p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getInternalHooks$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/p1;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v2

    iget-object v2, v2, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lgt2/g;->h:Ljava/util/Collection;

    new-instance v2, Lcom/bugsnag/android/a1;

    invoke-virtual/range {p0 .. p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/bugsnag/android/a1;-><init>(Lcom/bugsnag/android/t;Ljava/util/Collection;)V

    const-string v1, "severityReason"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    if-eqz v1, :cond_52

    check-cast v1, Ljava/util/Map;

    const-string v5, "featureFlags"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    const-string/jumbo v6, "type"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    if-eqz v8, :cond_51

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    const-string v8, "severity"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_50

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v10, "unhandled"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4f

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string/jumbo v10, "unhandledOverridden"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-nez v13, :cond_2

    const/4 v1, 0x1

    move v14, v1

    move v1, v10

    goto :goto_1

    :cond_2
    move v1, v10

    move v14, v1

    goto :goto_1

    :cond_3
    move v1, v10

    move v14, v13

    :goto_1
    new-instance v10, Lcom/bugsnag/android/r2;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bugsnag/android/Severity;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/Severity;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/bugsnag/android/r2;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3, v10}, Lcom/bugsnag/android/NativeInterface;->createEvent(Ljava/lang/Throwable;Lcom/bugsnag/android/t;Lcom/bugsnag/android/r2;)Lcom/bugsnag/android/z0;

    move-result-object v3

    const-string v8, "context"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iput-object v8, v10, Lcom/bugsnag/android/c1;->p:Ljava/lang/String;

    const-string v8, "groupingHash"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iput-object v8, v10, Lcom/bugsnag/android/c1;->o:Ljava/lang/String;

    const-string v8, "apiKey"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Ljava/lang/String;

    if-eqz v11, :cond_4

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    if-nez v8, :cond_6

    :cond_5
    move-object v8, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    :goto_3
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    iput-object v8, v10, Lcom/bugsnag/android/c1;->i:Ljava/lang/String;

    :goto_4
    const-string v8, "app"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>"

    if-eqz v8, :cond_4e

    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    new-instance v12, Lcom/bugsnag/android/g;

    const-string v13, "binaryArch"

    invoke-static {v13, v8}, Lcom/bugsnag/android/k;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "id"

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_8

    goto :goto_5

    :cond_8
    move-object v15, v7

    :goto_5
    check-cast v15, Ljava/lang/String;

    const-string v7, "releaseStage"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    check-cast v7, Ljava/lang/String;

    const-string/jumbo v1, "version"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    const-string v1, "codeBundleId"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    new-instance v1, Lht2/e;

    move-object/from16 v25, v5

    const-string v5, "buildUuid"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    check-cast v5, Ljava/lang/String;

    invoke-direct {v1, v5}, Lht2/e;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    const-string/jumbo v5, "versionCode"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/Number;

    const-string v5, "duration"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    :goto_c
    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Number;

    const-string v5, "durationInForeground"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/Number;

    const-string v5, "inForeground"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/Boolean;

    const-string v5, "isLaunching"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    :goto_f
    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/Boolean;

    move-object/from16 v18, v1

    move-object v1, v14

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v12 .. v24}, Lcom/bugsnag/android/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v12, v10, Lcom/bugsnag/android/c1;->j:Lcom/bugsnag/android/g;

    const-string v5, "device"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v12, Lcom/bugsnag/android/m0;

    const-string v7, "manufacturer"

    invoke-static {v7, v5}, Lcom/bugsnag/android/k;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    const-string v7, "model"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_13

    goto :goto_10

    :cond_13
    const/4 v7, 0x0

    :goto_10
    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    const-string v7, "osVersion"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    goto :goto_11

    :cond_14
    const/4 v7, 0x0

    :goto_11
    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    const-string v7, "apiLevel"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_15

    goto :goto_12

    :cond_15
    const/4 v7, 0x0

    :goto_12
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_13

    :cond_16
    const/16 v16, 0x0

    :goto_13
    const-string v7, "osBuild"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    goto :goto_14

    :cond_17
    const/4 v7, 0x0

    :goto_14
    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    const-string v7, "fingerprint"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    goto :goto_15

    :cond_18
    const/4 v7, 0x0

    :goto_15
    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    const-string/jumbo v7, "tags"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_19

    goto :goto_16

    :cond_19
    const/4 v7, 0x0

    :goto_16
    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    const-string v7, "brand"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a

    goto :goto_17

    :cond_1a
    const/4 v7, 0x0

    :goto_17
    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/String;

    const-string v7, "cpuAbis"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v7, 0x0

    :goto_18
    move-object/from16 v21, v7

    check-cast v21, [Ljava/lang/String;

    invoke-direct/range {v12 .. v21}, Lcom/bugsnag/android/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v7, "time"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1c

    goto :goto_19

    :cond_1c
    const/4 v7, 0x0

    :goto_19
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-static {v7}, Lgt2/e;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    move-object/from16 v22, v7

    :goto_1a
    move-object v13, v12

    goto :goto_1b

    :cond_1d
    const/16 v22, 0x0

    goto :goto_1a

    :goto_1b
    new-instance v12, Lcom/bugsnag/android/v0;

    const-string v7, "jailbroken"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1e

    goto :goto_1c

    :cond_1e
    const/4 v7, 0x0

    :goto_1c
    move-object v14, v7

    check-cast v14, Ljava/lang/Boolean;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1f

    goto :goto_1d

    :cond_1f
    const/4 v7, 0x0

    :goto_1d
    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    const-string v7, "locale"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_20

    goto :goto_1e

    :cond_20
    const/4 v7, 0x0

    :goto_1e
    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    const-string/jumbo v7, "totalMemory"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_21

    goto :goto_1f

    :cond_21
    const/4 v7, 0x0

    :goto_1f
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_20

    :cond_22
    const/16 v17, 0x0

    :goto_20
    const-string v7, "runtimeVersions"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_23

    goto :goto_21

    :cond_23
    const/4 v7, 0x0

    :goto_21
    move-object/from16 v18, v7

    check-cast v18, Ljava/util/Map;

    const-string v7, "freeDisk"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_24

    goto :goto_22

    :cond_24
    const/4 v7, 0x0

    :goto_22
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_23

    :cond_25
    const/16 v19, 0x0

    :goto_23
    const-string v7, "freeMemory"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_26

    goto :goto_24

    :cond_26
    const/4 v7, 0x0

    :goto_24
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v20, v7

    goto :goto_25

    :cond_27
    const/16 v20, 0x0

    :goto_25
    const-string v7, "orientation"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_28

    goto :goto_26

    :cond_28
    const/4 v5, 0x0

    :goto_26
    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/String;

    invoke-direct/range {v12 .. v22}, Lcom/bugsnag/android/v0;-><init>(Lcom/bugsnag/android/m0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v12, v10, Lcom/bugsnag/android/c1;->k:Lcom/bugsnag/android/v0;

    const-string/jumbo v5, "user"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    new-instance v7, Lcom/bugsnag/android/a4;

    invoke-static {v1, v5}, Lcom/bugsnag/android/k;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "email"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_29

    goto :goto_27

    :cond_29
    const/4 v8, 0x0

    :goto_27
    check-cast v8, Ljava/lang/String;

    const-string v11, "name"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2a

    goto :goto_28

    :cond_2a
    const/4 v5, 0x0

    :goto_28
    check-cast v5, Ljava/lang/String;

    iget-object v12, v3, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/bugsnag/android/a4;

    invoke-direct {v13, v7, v8, v5}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v12, Lcom/bugsnag/android/c1;->r:Lcom/bugsnag/android/a4;

    iget-object v5, v10, Lcom/bugsnag/android/c1;->d:Lcom/bugsnag/android/n1;

    monitor-enter v5

    const/4 v7, 0x0

    :try_start_0
    new-array v8, v7, [Lcom/bugsnag/android/l1;

    iput-object v8, v5, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    if-nez v25, :cond_2b

    goto :goto_2a

    :cond_2b
    move-object/from16 v5, v25

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v8, "featureFlag"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2c

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v12, "variant"

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v12, v10, Lcom/bugsnag/android/c1;->d:Lcom/bugsnag/android/n1;

    invoke-virtual {v12, v8, v7}, Lcom/bugsnag/android/n1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    :goto_2a
    const-string v5, "errors"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<kotlin.collections.Map<kotlin.String, kotlin.Any?>>"

    if-eqz v5, :cond_4b

    check-cast v5, Ljava/util/List;

    iget-object v8, v10, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string/jumbo v14, "stacktrace"

    if-eqz v13, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v15, v2, Lcom/bugsnag/android/a1;->c:Lbb/a;

    invoke-static {v6, v13}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v13}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    move-object/from16 v16, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v18, v14

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map;

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v18}, Lcom/bugsnag/android/f0;->l(Ljava/util/Map;)Lcom/bugsnag/android/t2;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v19

    goto :goto_2c

    :cond_2e
    new-instance v14, Lcom/bugsnag/android/x0;

    move-object/from16 v18, v7

    const-string v7, "errorClass"

    invoke-static {v7, v13}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v19, v4

    const-string v4, "errorMessage"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2f

    goto :goto_2d

    :cond_2f
    const/4 v4, 0x0

    :goto_2d
    check-cast v4, Ljava/lang/String;

    new-instance v13, Lcom/bugsnag/android/u2;

    invoke-direct {v13, v5}, Lcom/bugsnag/android/u2;-><init>(Ljava/util/ArrayList;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bugsnag/android/ErrorType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v5

    invoke-direct {v14, v7, v4, v13, v5}, Lcom/bugsnag/android/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/u2;Lcom/bugsnag/android/ErrorType;)V

    new-instance v4, Lcom/bugsnag/android/w0;

    iget-object v5, v15, Lbb/a;->b:Ljava/lang/Object;

    check-cast v5, Lcom/bugsnag/android/y1;

    invoke-direct {v4, v14, v5}, Lcom/bugsnag/android/w0;-><init>(Lcom/bugsnag/android/x0;Lcom/bugsnag/android/y1;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    const/16 v12, 0xa

    goto/16 :goto_2b

    :cond_30
    move-object/from16 v19, v4

    move-object/from16 v18, v7

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v4, "nativeStack"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_31

    :try_start_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bugsnag/android/w0;

    new-instance v5, Le31/o;

    iget-object v7, v2, Lcom/bugsnag/android/a1;->b:Ljava/util/Collection;

    const/4 v8, 0x7

    invoke-direct {v5, v7, v8}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Le31/o;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v4, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v4, v4, Lcom/bugsnag/android/x0;->d:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    const/4 v7, 0x0

    invoke-interface {v4, v7, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2e

    :catchall_0
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :cond_31
    :goto_2e
    const-string/jumbo v4, "threads"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4a

    check-cast v4, Ljava/util/List;

    iget-object v5, v10, Lcom/bugsnag/android/c1;->n:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v6, v8}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v14, v8}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    invoke-static {v15}, Lcom/bugsnag/android/f0;->l(Ljava/util/Map;)Lcom/bugsnag/android/t2;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_32
    const-string v12, "errorReportingThread"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_33

    goto :goto_31

    :cond_33
    const/4 v12, 0x0

    :goto_31
    check-cast v12, Ljava/lang/Boolean;

    if-nez v12, :cond_34

    const/16 v29, 0x0

    goto :goto_32

    :cond_34
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v29, v12

    :goto_32
    invoke-static {v1, v8}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    new-instance v25, Lcom/bugsnag/android/t3;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-static {v11, v8}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/bugsnag/android/ErrorType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v28

    const-string/jumbo v9, "state"

    invoke-static {v9, v8}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/bugsnag/android/s3;->a(Ljava/lang/String;)Lcom/bugsnag/android/s3;

    move-result-object v30

    new-instance v8, Lcom/bugsnag/android/u2;

    invoke-direct {v8, v13}, Lcom/bugsnag/android/u2;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v31, v8

    invoke-direct/range {v25 .. v31}, Lcom/bugsnag/android/t3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/s3;Lcom/bugsnag/android/u2;)V

    move-object/from16 v8, v25

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_35
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v1, "breadcrumbs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_49

    check-cast v1, Ljava/util/List;

    iget-object v4, v10, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v10, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "metadata"

    if-eqz v7, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v9, v2, Lcom/bugsnag/android/a1;->d:Lxo0/a;

    invoke-static {v6, v7}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v12, "timestamp"

    invoke-static {v12, v7}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Lcom/bugsnag/android/Breadcrumb;

    const-string v14, "message"

    invoke-static {v14, v7}, Lcom/bugsnag/android/k;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/bugsnag/android/BreadcrumbType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v15

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_36

    goto :goto_34

    :cond_36
    const/4 v7, 0x0

    :goto_34
    move-object/from16 v16, v7

    check-cast v16, Ljava/util/Map;

    invoke-static {v12}, Lgt2/e;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v17

    iget-object v7, v9, Lxo0/a;->b:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lcom/bugsnag/android/y1;

    invoke-direct/range {v13 .. v18}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/y1;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_37
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v3, v4, v2}, Lcom/bugsnag/android/z0;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_35

    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const-string v1, "correlation"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_3a

    check-cast v0, Ljava/util/Map;

    goto :goto_36

    :cond_3a
    const/4 v0, 0x0

    :goto_36
    if-nez v0, :cond_3b

    goto/16 :goto_3f

    :cond_3b
    const-string/jumbo v1, "traceId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3c

    check-cast v1, Ljava/lang/String;

    goto :goto_37

    :cond_3c
    const/4 v1, 0x0

    :goto_37
    const/16 v2, 0x10

    if-nez v1, :cond_3e

    :cond_3d
    :goto_38
    const/4 v5, 0x0

    goto :goto_3a

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_3f

    goto :goto_39

    :cond_3f
    const/4 v1, 0x0

    :goto_39
    if-nez v1, :cond_40

    goto :goto_38

    :cond_40
    const/4 v7, 0x0

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bugsnag/android/a1;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bugsnag/android/a1;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v4, :cond_3d

    if-eqz v1, :cond_3d

    new-instance v5, Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    :goto_3a
    const-string/jumbo v1, "spanId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_41

    check-cast v0, Ljava/lang/String;

    goto :goto_3b

    :cond_41
    const/4 v0, 0x0

    :goto_3b
    if-nez v0, :cond_42

    :goto_3c
    const/4 v0, 0x0

    goto :goto_3e

    :cond_42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_43

    goto :goto_3d

    :cond_43
    const/4 v0, 0x0

    :goto_3d
    if-nez v0, :cond_44

    goto :goto_3c

    :cond_44
    invoke-static {v0}, Lcom/bugsnag/android/a1;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3e
    if-eqz v5, :cond_45

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/bugsnag/android/y3;

    invoke-direct {v2, v5, v0, v1}, Lcom/bugsnag/android/y3;-><init>(Ljava/util/UUID;J)V

    iput-object v2, v10, Lcom/bugsnag/android/c1;->s:Lcom/bugsnag/android/y3;

    :cond_45
    :goto_3f
    iget-object v0, v10, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_40

    :cond_46
    iget-object v0, v10, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/w0;

    iget-object v0, v0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v0, v0, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v1

    iget-object v1, v1, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {v1, v0}, Lgt2/g;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_40
    return-void

    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/bugsnag/android/t;->i(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V

    return-void

    :cond_48
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/NullPointerException;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    move-object/from16 v1, v18

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    move-object v1, v7

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    move-object v1, v4

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->client:Lcom/bugsnag/android/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInternalHooks$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/p1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->internalHooks:Lcom/bugsnag/android/p1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getJsCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bugsnag/android/c2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->jsCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getLogger()Lcom/bugsnag/android/y1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->logger:Lcom/bugsnag/android/y1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPayloadInfo(Z)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->appSerializer:Lcom/bugsnag/android/f;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getInternalHooks$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/p1;

    move-result-object v3

    iget-object v3, v3, Lcom/bugsnag/android/p1;->a:Lcom/bugsnag/android/t;

    iget-object v3, v3, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    invoke-virtual {v3}, Lcom/bugsnag/android/e;->a()Lcom/bugsnag/android/g;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/bugsnag/android/d;->f:Ljava/lang/String;

    const-string/jumbo v4, "type"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "binaryArch"

    iget-object v5, v3, Lcom/bugsnag/android/d;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bugsnag/android/d;->h:Lht2/b;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lht2/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v6, "buildUuid"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "codeBundleId"

    iget-object v6, v3, Lcom/bugsnag/android/d;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration"

    iget-object v6, v3, Lcom/bugsnag/android/g;->i:Ljava/lang/Number;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "durationInForeground"

    iget-object v6, v3, Lcom/bugsnag/android/g;->j:Ljava/lang/Number;

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bugsnag/android/d;->b:Ljava/lang/String;

    const-string v6, "id"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "inForeground"

    iget-object v7, v3, Lcom/bugsnag/android/g;->k:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "isLaunching"

    iget-object v7, v3, Lcom/bugsnag/android/g;->l:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "releaseStage"

    iget-object v7, v3, Lcom/bugsnag/android/d;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "version"

    iget-object v7, v3, Lcom/bugsnag/android/d;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "versionCode"

    iget-object v3, v3, Lcom/bugsnag/android/d;->g:Ljava/lang/Number;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->deviceSerializer:Lcom/bugsnag/android/u0;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getInternalHooks$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/p1;

    move-result-object v3

    iget-object v3, v3, Lcom/bugsnag/android/p1;->a:Lcom/bugsnag/android/t;

    iget-object v3, v3, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/bugsnag/android/o0;->b(J)Lcom/bugsnag/android/v0;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/bugsnag/android/l0;->a:[Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    const-string v7, "cpuAbi"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "jailbroken"

    iget-object v7, v3, Lcom/bugsnag/android/l0;->b:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bugsnag/android/l0;->c:Ljava/lang/String;

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "locale"

    iget-object v7, v3, Lcom/bugsnag/android/l0;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "manufacturer"

    iget-object v7, v3, Lcom/bugsnag/android/l0;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "model"

    iget-object v7, v3, Lcom/bugsnag/android/l0;->g:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "osName"

    const-string v7, "android"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "osVersion"

    iget-object v7, v3, Lcom/bugsnag/android/l0;->h:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "totalMemory"

    iget-object v7, v3, Lcom/bugsnag/android/l0;->e:Ljava/lang/Long;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "freeDisk"

    iget-object v7, v3, Lcom/bugsnag/android/v0;->j:Ljava/lang/Long;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "freeMemory"

    iget-object v7, v3, Lcom/bugsnag/android/v0;->k:Ljava/lang/Long;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "orientation"

    iget-object v7, v3, Lcom/bugsnag/android/v0;->l:Ljava/lang/String;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bugsnag/android/v0;->m:Ljava/util/Date;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lgt2/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "time"

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v3, Lcom/bugsnag/android/l0;->i:Ljava/util/LinkedHashMap;

    const-string v3, "runtimeVersions"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v1

    iget-object v1, v1, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v1}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bugsnag/android/Breadcrumb;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->breadcrumbSerializer:Lcom/bugsnag/android/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/bugsnag/android/Breadcrumb;->getTimestamp()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, Lgt2/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "timestamp"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "message"

    invoke-virtual {v7}, Lcom/bugsnag/android/Breadcrumb;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bugsnag/android/Breadcrumb;->getType()Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bugsnag/android/BreadcrumbType;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "metadata"

    invoke-virtual {v7}, Lcom/bugsnag/android/Breadcrumb;->getMetadata()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v1, "breadcrumbs"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getInternalHooks$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/p1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bugsnag/android/x3;

    iget-object v1, v1, Lcom/bugsnag/android/p1;->a:Lcom/bugsnag/android/t;

    iget-object v1, v1, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-direct {v2, v5, p1, v1}, Lcom/bugsnag/android/x3;-><init>(Ljava/lang/Throwable;ZLgt2/g;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, v2, Lcom/bugsnag/android/x3;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/t3;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->threadSerializer:Lcom/bugsnag/android/w3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lcom/bugsnag/android/t3;->a:Lcom/bugsnag/android/u3;

    iget-object v7, v7, Lcom/bugsnag/android/u3;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/bugsnag/android/t3;->a:Lcom/bugsnag/android/u3;

    iget-object v7, v2, Lcom/bugsnag/android/u3;->b:Ljava/lang/String;

    const-string v8, "name"

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lcom/bugsnag/android/u3;->c:Lcom/bugsnag/android/ErrorType;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, v2, Lcom/bugsnag/android/u3;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "errorReportingThread"

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lcom/bugsnag/android/u3;->e:Ljava/lang/String;

    invoke-static {v7}, Lcom/bugsnag/android/s3;->a(Ljava/lang/String;)Lcom/bugsnag/android/s3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bugsnag/android/s3;->b()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "state"

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/bugsnag/android/u3;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bugsnag/android/t2;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v8, Lcom/bugsnag/android/t2;->a:Ljava/lang/String;

    const-string v11, "method"

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "lineNumber"

    iget-object v11, v8, Lcom/bugsnag/android/t2;->c:Ljava/lang/Number;

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "file"

    iget-object v11, v8, Lcom/bugsnag/android/t2;->b:Ljava/lang/String;

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "inProject"

    iget-object v8, v8, Lcom/bugsnag/android/t2;->d:Ljava/lang/Boolean;

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string/jumbo v2, "stacktrace"

    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    const-string/jumbo v1, "threads"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getInternalHooks$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/p1;

    move-result-object p1

    iget-object p1, p1, Lcom/bugsnag/android/p1;->a:Lcom/bugsnag/android/t;

    iget-object p1, p1, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    invoke-virtual {p1}, Lcom/bugsnag/android/e;->b()Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "appMetadata"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getInternalHooks$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/p1;

    move-result-object p1

    iget-object p1, p1, Lcom/bugsnag/android/p1;->a:Lcom/bugsnag/android/t;

    iget-object p1, p1, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    invoke-virtual {p1}, Lcom/bugsnag/android/o0;->c()Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "deviceMetadata"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final leaveBreadcrumb(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    const-string v0, "message"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v2, "type"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bugsnag/android/BreadcrumbType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/BreadcrumbType;

    move-result-object v1

    const-string v2, "metadata"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v2

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bugsnag/android/t;->f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public load(Lcom/bugsnag/android/t;)V
    .locals 3
    .param p1    # Lcom/bugsnag/android/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->setClient$bugsnag_plugin_react_native_release(Lcom/bugsnag/android/t;)V

    iget-object v0, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->setLogger(Lcom/bugsnag/android/y1;)V

    new-instance v0, Lcom/bugsnag/android/p1;

    invoke-direct {v0, p1}, Lcom/bugsnag/android/p1;-><init>(Lcom/bugsnag/android/t;)V

    invoke-virtual {p0, v0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->setInternalHooks$bugsnag_plugin_react_native_release(Lcom/bugsnag/android/p1;)V

    new-instance v0, Lcom/bugsnag/android/o;

    new-instance v1, Landroidx/constraintlayout/compose/r0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lcom/bugsnag/android/o;-><init>(Lcom/bugsnag/android/t;Landroidx/constraintlayout/compose/r0;)V

    iput-object v0, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->observerBridge:Lcom/bugsnag/android/o;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/t;->b(Lgt2/l;)V

    iget-object p1, p1, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v0, "Initialized React Native Plugin"

    invoke-interface {p1, v0}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final pauseSession()V
    .locals 3

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object v1, v0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bugsnag/android/m2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/bugsnag/android/e3;->c:Lcom/bugsnag/android/e3;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/h;->updateState(Lcom/bugsnag/android/m3;)V

    :cond_0
    return-void
.end method

.method public final registerForMessageEvents(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bugsnag/android/c2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->jsCallback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bugsnag/android/t;->m()V

    return-void
.end method

.method public final resumeSession()V
    .locals 5

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object v1, v0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/q2;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v3, v0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v3, v3, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v3}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/b4;

    iget-object v3, v3, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    invoke-virtual {v0, v1, v3, v2}, Lcom/bugsnag/android/q2;->g(Ljava/util/Date;Lcom/bugsnag/android/a4;Z)Lcom/bugsnag/android/m2;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/bugsnag/android/m2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/q2;->d(Lcom/bugsnag/android/m2;)V

    :cond_2
    return-void
.end method

.method public final setClient$bugsnag_plugin_react_native_release(Lcom/bugsnag/android/t;)V
    .locals 0
    .param p1    # Lcom/bugsnag/android/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->client:Lcom/bugsnag/android/t;

    return-void
.end method

.method public final setInternalHooks$bugsnag_plugin_react_native_release(Lcom/bugsnag/android/p1;)V
    .locals 0
    .param p1    # Lcom/bugsnag/android/p1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->internalHooks:Lcom/bugsnag/android/p1;

    return-void
.end method

.method public final setJsCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bugsnag/android/c2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->jsCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setLogger(Lcom/bugsnag/android/y1;)V
    .locals 0
    .param p1    # Lcom/bugsnag/android/y1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bugsnag/android/BugsnagReactNativePlugin;->logger:Lcom/bugsnag/android/y1;

    return-void
.end method

.method public final startSession()V
    .locals 4

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/q2;->f(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iget-object v3, v0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v3, v3, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v3}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bugsnag/android/b4;

    iget-object v3, v3, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    invoke-virtual {v0, v2, v3, v1}, Lcom/bugsnag/android/q2;->g(Ljava/util/Date;Lcom/bugsnag/android/a4;Z)Lcom/bugsnag/android/m2;

    return-void
.end method

.method public unload()V
    .locals 0

    return-void
.end method

.method public final updateCodeBundleId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    iput-object p1, v0, Lcom/bugsnag/android/e;->f:Ljava/lang/String;

    return-void
.end method

.method public final updateContext(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    iput-object p1, v0, Lcom/bugsnag/android/b0;->a:Ljava/lang/String;

    const-string p1, "__BUGSNAG_MANUAL_CONTEXT__"

    iput-object p1, v0, Lcom/bugsnag/android/b0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bugsnag/android/b0;->a()V

    return-void
.end method

.method public final updateUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getClient$bugsnag_plugin_react_native_release()Lcom/bugsnag/android/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bugsnag/android/t;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
