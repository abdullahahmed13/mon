.class public final Lcom/oblador/keychain/KeychainModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RNKeychainManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oblador/keychain/KeychainModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u001e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 i2\u00020\u0001:\u0001iB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ1\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J!\u0010\u001b\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J!\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J9\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J)\u0010!\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008#\u0010\u0019J\u0017\u0010$\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008&\u0010%J!\u0010\'\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u001d\u0010,\u001a\u00020+2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010/\u001a\u0004\u0018\u00010+2\u0008\u0008\u0001\u0010.\u001a\u00020\u0006\u00a2\u0006\u0004\u0008/\u00100J9\u00102\u001a\u00020\t2\u0006\u00101\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00082\u0010 J\u0019\u00103\u001a\u00020+2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u00083\u00104J)\u00105\u001a\u00020\t2\u0006\u00101\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00085\u0010\"J\u0015\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000606H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u00020\t2\u0006\u00101\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\t2\u0006\u0010;\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008<\u0010=J0\u0010D\u001a\u00020C2\u0006\u00101\u001a\u00020\u00062\u0006\u0010>\u001a\u00020+2\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020AH\u0082@\u00a2\u0006\u0004\u0008D\u0010EJ0\u0010G\u001a\u00020C2\u0006\u00101\u001a\u00020\u00062\u0006\u0010F\u001a\u00020+2\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020AH\u0082@\u00a2\u0006\u0004\u0008G\u0010EJ@\u0010K\u001a\u00020J2\u0006\u00101\u001a\u00020\u00062\u0006\u0010F\u001a\u00020+2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010I\u001a\u00020H2\u0006\u0010B\u001a\u00020AH\u0082@\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010N\u001a\u00020M2\u0006\u0010>\u001a\u00020+2\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ8\u0010T\u001a\u00020\t2\u0006\u0010P\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020+2\u0006\u0010R\u001a\u00020+2\u0006\u0010S\u001a\u00020C2\u0006\u0010B\u001a\u00020AH\u0082@\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010\'\u001a\u00020H2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008\'\u0010VR \u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020+0W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0011\u0010c\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010dR\u0011\u0010e\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010dR\u0011\u0010f\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010dR\u0011\u0010g\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010dR\u0011\u0010h\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010d\u00a8\u0006j"
    }
    d2 = {
        "Lcom/oblador/keychain/KeychainModule;",
        "Lcom/facebook/react/bridge/ReactContextBaseJavaModule;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "",
        "invalidate",
        "()V",
        "",
        "",
        "getConstants",
        "()Ljava/util/Map;",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "options",
        "username",
        "password",
        "Lcom/facebook/react/bridge/Promise;",
        "promise",
        "setGenericPasswordForOptions",
        "(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V",
        "getAllGenericPasswordServices",
        "(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V",
        "getGenericPasswordForOptions",
        "resetGenericPasswordForOptions",
        "hasInternetCredentialsForOptions",
        "hasGenericPasswordForOptions",
        "server",
        "setInternetCredentialsForServer",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V",
        "getInternetCredentialsForServer",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V",
        "resetInternetCredentialsForOptions",
        "isPasscodeAuthAvailable",
        "(Lcom/facebook/react/bridge/Promise;)V",
        "getSupportedBiometryType",
        "getSecurityLevel",
        "",
        "useBiometry",
        "usePasscode",
        "Le33/d;",
        "getCipherStorageForCurrentAPILevel",
        "(ZZ)Le33/d;",
        "knownName",
        "getCipherStorageByName",
        "(Ljava/lang/String;)Le33/d;",
        "alias",
        "setGenericPassword",
        "getSelectedStorage",
        "(Lcom/facebook/react/bridge/ReadableMap;)Le33/d;",
        "getGenericPassword",
        "",
        "doGetAllGenericPasswordServices",
        "()Ljava/util/Collection;",
        "resetGenericPassword",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V",
        "cipherStorage",
        "addCipherStorageToMap",
        "(Le33/d;)V",
        "current",
        "Lcom/oblador/keychain/l;",
        "resultSet",
        "Lr/x;",
        "promptInfo",
        "Le33/b;",
        "decryptCredentials",
        "(Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "storage",
        "decryptToResult",
        "Lcom/oblador/keychain/n;",
        "securityLevel",
        "Le33/c;",
        "encryptToResult",
        "(Ljava/lang/String;Le33/d;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lg33/c;",
        "getInteractiveHandler",
        "(Le33/d;Lr/x;)Lg33/c;",
        "service",
        "newCipherStorage",
        "oldCipherStorage",
        "decryptionResult",
        "migrateCipherStorage",
        "(Ljava/lang/String;Le33/d;Le33/d;Le33/b;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(ZZ)Lcom/oblador/keychain/n;",
        "",
        "cipherStorageMap",
        "Ljava/util/Map;",
        "Lcom/oblador/keychain/m;",
        "prefsStorage",
        "Lcom/oblador/keychain/m;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Llg3/a;",
        "mutex",
        "Llg3/a;",
        "isFingerprintAuthAvailable",
        "()Z",
        "isFaceAuthAvailable",
        "isIrisAuthAvailable",
        "isSecureHardwareAvailable",
        "isPasscodeAvailable",
        "Companion",
        "react-native-keychain_release"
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
.field public static final Companion:Lcom/oblador/keychain/KeychainModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_STRING:Ljava/lang/String; = ""
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FACE_SUPPORTED_NAME:Ljava/lang/String; = "Face"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FINGERPRINT_SUPPORTED_NAME:Ljava/lang/String; = "Fingerprint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRIS_SUPPORTED_NAME:Ljava/lang/String; = "Iris"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEYCHAIN_MODULE:Ljava/lang/String; = "RNKeychainManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOG_TAG:Ljava/lang/String;


# instance fields
.field private final cipherStorageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Le33/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutex:Llg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefsStorage:Lcom/oblador/keychain/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oblador/keychain/KeychainModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oblador/keychain/KeychainModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    const-string v0, "KeychainModule"

    sput-object v0, Lcom/oblador/keychain/KeychainModule;->LOG_TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oblador/keychain/KeychainModule;->cipherStorageMap:Ljava/util/Map;

    sget-object v0, Lag3/s0;->b:Ljg3/f;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    iput-object v0, p0, Lcom/oblador/keychain/KeychainModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v1

    iput-object v1, p0, Lcom/oblador/keychain/KeychainModule;->mutex:Llg3/a;

    new-instance v1, Lcom/oblador/keychain/g;

    invoke-direct {v1, p1, v0}, Lcom/oblador/keychain/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lkotlinx/coroutines/internal/c;)V

    iput-object v1, p0, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    new-instance v0, Le33/g;

    invoke-direct {v0, p1}, Le33/f;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-direct {p0, v0}, Lcom/oblador/keychain/KeychainModule;->addCipherStorageToMap(Le33/d;)V

    new-instance v0, Le33/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le33/h;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Z)V

    invoke-direct {p0, v0}, Lcom/oblador/keychain/KeychainModule;->addCipherStorageToMap(Le33/d;)V

    new-instance v0, Le33/h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Le33/h;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Z)V

    invoke-direct {p0, v0}, Lcom/oblador/keychain/KeychainModule;->addCipherStorageToMap(Le33/d;)V

    new-instance v0, Le33/i;

    invoke-direct {v0, p1}, Le33/f;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-direct {p0, v0}, Lcom/oblador/keychain/KeychainModule;->addCipherStorageToMap(Le33/d;)V

    return-void
.end method

.method public static final synthetic access$decryptCredentials(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oblador/keychain/KeychainModule;->decryptCredentials(Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decryptToResult(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oblador/keychain/KeychainModule;->decryptToResult(Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$encryptToResult(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Le33/d;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oblador/keychain/KeychainModule;->encryptToResult(Ljava/lang/String;Le33/d;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/oblador/keychain/KeychainModule;)Llg3/a;
    .locals 0

    iget-object p0, p0, Lcom/oblador/keychain/KeychainModule;->mutex:Llg3/a;

    return-object p0
.end method

.method public static final synthetic access$getPrefsStorage$p(Lcom/oblador/keychain/KeychainModule;)Lcom/oblador/keychain/m;
    .locals 0

    iget-object p0, p0, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    return-object p0
.end method

.method public static final synthetic access$getSelectedStorage(Lcom/oblador/keychain/KeychainModule;Lcom/facebook/react/bridge/ReadableMap;)Le33/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oblador/keychain/KeychainModule;->getSelectedStorage(Lcom/facebook/react/bridge/ReadableMap;)Le33/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$migrateCipherStorage(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Le33/d;Le33/d;Le33/b;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oblador/keychain/KeychainModule;->migrateCipherStorage(Ljava/lang/String;Le33/d;Le33/d;Le33/b;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addCipherStorageToMap(Le33/d;)V
    .locals 2

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->cipherStorageMap:Ljava/util/Map;

    invoke-interface {p1}, Le33/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final decryptCredentials(Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Le33/d;",
            "Lcom/oblador/keychain/l;",
            "Lr/x;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Le33/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf33/a;,
            Lf33/c;
        }
    .end annotation

    instance-of v0, p5, Lcom/oblador/keychain/h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/oblador/keychain/h;

    iget v1, v0, Lcom/oblador/keychain/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oblador/keychain/h;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oblador/keychain/h;

    invoke-direct {v0, p0, p5}, Lcom/oblador/keychain/h;-><init>(Lcom/oblador/keychain/KeychainModule;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/oblador/keychain/h;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/oblador/keychain/h;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p5, p3, Lcom/oblador/keychain/l;->c:Ljava/lang/String;

    invoke-interface {p2}, Le33/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput v3, v6, Lcom/oblador/keychain/h;->w:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/oblador/keychain/KeychainModule;->decryptToResult(Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    move v1, v2

    move-object v2, p1

    move p1, v1

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    invoke-virtual {p0, p5}, Lcom/oblador/keychain/KeychainModule;->getCipherStorageByName(Ljava/lang/String;)Le33/d;

    move-result-object v3

    if-eqz v3, :cond_7

    iput p1, v6, Lcom/oblador/keychain/h;->w:I

    invoke-direct/range {v1 .. v6}, Lcom/oblador/keychain/KeychainModule;->decryptToResult(Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p5, Le33/b;

    return-object p5

    :cond_7
    new-instance p1, Lf33/c;

    const-string p2, "Wrong cipher storage name \'"

    const-string p3, "\' or cipher not available"

    invoke-static {p2, p5, p3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final decryptToResult(Ljava/lang/String;Le33/d;Lcom/oblador/keychain/l;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Le33/d;",
            "Lcom/oblador/keychain/l;",
            "Lr/x;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Le33/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf33/a;
        }
    .end annotation

    invoke-direct {p0, p2, p4}, Lcom/oblador/keychain/KeychainModule;->getInteractiveHandler(Le33/d;Lr/x;)Lg33/c;

    move-result-object v1

    iget-object p4, p3, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    move-object v3, p4

    check-cast v3, [B

    iget-object p3, p3, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, [B

    sget-object v5, Lcom/oblador/keychain/n;->ANY:Lcom/oblador/keychain/n;

    move-object v2, p1

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, Le33/d;->e(Lg33/c;Ljava/lang/String;[B[BLcom/oblador/keychain/n;)V

    sget-object p1, Lf33/a;->a:Lcom/oblador/keychain/exceptions/CryptoFailedException$Companion;

    invoke-interface {v1}, Lg33/c;->getError()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oblador/keychain/exceptions/CryptoFailedException$Companion;->reThrowOnError(Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lg33/c;->e()Le33/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lg33/c;->e()Le33/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lf33/a;

    const-string p2, "No decryption results and no error. Something deeply wrong!"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final doGetAllGenericPasswordServices()Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf33/c;
        }
    .end annotation

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    check-cast v0, Lcom/oblador/keychain/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lcom/oblador/keychain/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/oblador/keychain/b;-><init>(Lcom/oblador/keychain/g;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v0, Lcom/oblador/keychain/g;->b:Lkotlinx/coroutines/internal/c;

    new-instance v5, Lcom/oblador/keychain/a;

    invoke-direct {v5, v2, v3}, Lcom/oblador/keychain/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v4, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, v5}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/h;

    invoke-virtual {v2}, Lw3/h;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3/f;

    iget-object v6, v6, Lw3/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/oblador/keychain/m;->a:Lcom/oblador/keychain/PrefsStorageBase$Companion;

    invoke-virtual {v6, v5}, Lcom/oblador/keychain/PrefsStorageBase$Companion;->isKeyForCipherStorage(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lcom/oblador/keychain/b;

    invoke-direct {v6, v0, v3}, Lcom/oblador/keychain/b;-><init>(Lcom/oblador/keychain/g;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/oblador/keychain/a;

    invoke-direct {v7, v6, v3}, Lcom/oblador/keychain/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v4, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v6, v7}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3/h;

    new-instance v7, Lw3/f;

    invoke-direct {v7, v5}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lw3/h;->b(Lw3/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/oblador/keychain/KeychainModule;->getCipherStorageByName(Ljava/lang/String;)Le33/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le33/d;

    check-cast v2, Le33/f;

    invoke-virtual {v2}, Le33/f;->s()Ljava/security/KeyStore;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Lf33/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error accessing aliases in keystore "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    return-object v1
.end method

.method private final encryptToResult(Ljava/lang/String;Le33/d;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Le33/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oblador/keychain/n;",
            "Lr/x;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Le33/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf33/a;
        }
    .end annotation

    invoke-direct {p0, p2, p6}, Lcom/oblador/keychain/KeychainModule;->getInteractiveHandler(Le33/d;Lr/x;)Lg33/c;

    move-result-object p6

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, v0

    invoke-interface/range {p1 .. p6}, Le33/d;->d(Lg33/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;)V

    sget-object p1, Lf33/a;->a:Lcom/oblador/keychain/exceptions/CryptoFailedException$Companion;

    invoke-interface {p2}, Lg33/c;->getError()Ljava/lang/Throwable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/oblador/keychain/exceptions/CryptoFailedException$Companion;->reThrowOnError(Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lg33/c;->i()Le33/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lg33/c;->i()Le33/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lf33/a;

    const-string p2, "No decryption results and no error. Something deeply wrong!"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getGenericPassword(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/oblador/keychain/i;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/oblador/keychain/i;-><init>(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final getInteractiveHandler(Le33/d;Lr/x;)Lg33/c;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-interface {p1}, Le33/d;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v2, "oneplus"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lg33/h;->a:[Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lg33/g;

    invoke-direct {v1, v0, p1, p2}, Lg33/e;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Le33/d;Lr/x;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v1, Lg33/e;

    invoke-direct {v1, v0, p1, p2}, Lg33/e;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Le33/d;Lr/x;)V

    return-object v1

    :cond_2
    new-instance p1, Lcom/google/common/reflect/n0;

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/common/reflect/n0;-><init>(IZ)V

    return-object p1
.end method

.method private final getSecurityLevel(ZZ)Lcom/oblador/keychain/n;
    .locals 2

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/oblador/keychain/KeychainModule;->getCipherStorageForCurrentAPILevel(ZZ)Le33/d;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Le33/d;->c()Lcom/oblador/keychain/n;

    move-result-object p1

    sget-object p2, Lcom/oblador/keychain/n;->SECURE_SOFTWARE:Lcom/oblador/keychain/n;

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 8
    sget-object p1, Lcom/oblador/keychain/n;->ANY:Lcom/oblador/keychain/n;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isSecureHardwareAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Lcom/oblador/keychain/n;->SECURE_HARDWARE:Lcom/oblador/keychain/n;
    :try_end_0
    .catch Lf33/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    return-object p2

    .line 11
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Security Level Exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RNKeychainManager"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    sget-object p1, Lcom/oblador/keychain/n;->ANY:Lcom/oblador/keychain/n;

    return-object p1
.end method

.method private final getSelectedStorage(Lcom/facebook/react/bridge/ReadableMap;)Le33/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf33/a;
        }
    .end annotation

    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getAccessControlOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oblador/keychain/KeychainModule$Companion;->getUseBiometry(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v1}, Lcom/oblador/keychain/KeychainModule$Companion;->getUsePasscode(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getSpecificStorageOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/oblador/keychain/KeychainModule;->getCipherStorageByName(Ljava/lang/String;)Le33/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0, v2, v1}, Lcom/oblador/keychain/KeychainModule;->getCipherStorageForCurrentAPILevel(ZZ)Le33/d;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private final migrateCipherStorage(Ljava/lang/String;Le33/d;Le33/d;Le33/b;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Le33/d;",
            "Le33/d;",
            "Le33/b;",
            "Lr/x;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf33/c;,
            Lf33/a;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    instance-of v0, p6, Lcom/oblador/keychain/j;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/oblador/keychain/j;

    iget v1, v0, Lcom/oblador/keychain/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oblador/keychain/j;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oblador/keychain/j;

    invoke-direct {v0, p0, p6}, Lcom/oblador/keychain/j;-><init>(Lcom/oblador/keychain/KeychainModule;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p6, v8, Lcom/oblador/keychain/j;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lcom/oblador/keychain/j;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v8, Lcom/oblador/keychain/j;->v:Le33/d;

    iget-object p1, v8, Lcom/oblador/keychain/j;->u:Ljava/lang/String;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p6, p4, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    move-object v4, p6

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object p6, p4, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    move-object v5, p6

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    iput-object p1, v8, Lcom/oblador/keychain/j;->u:Ljava/lang/String;

    iput-object p3, v8, Lcom/oblador/keychain/j;->v:Le33/d;

    iput v2, v8, Lcom/oblador/keychain/j;->y:I

    iget-object v6, p4, Le33/b;->c:Lcom/oblador/keychain/n;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/oblador/keychain/KeychainModule;->encryptToResult(Ljava/lang/String;Le33/d;Ljava/lang/String;Ljava/lang/String;Lcom/oblador/keychain/n;Lr/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, v2

    :goto_2
    check-cast p6, Le33/c;

    iget-object p2, v1, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    check-cast p2, Lcom/oblador/keychain/g;

    invoke-virtual {p2, p1, p6}, Lcom/oblador/keychain/g;->c(Ljava/lang/String;Le33/c;)V

    check-cast p3, Le33/f;

    sget-object p2, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    invoke-virtual {p3}, Le33/f;->n()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p1, p4}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Le33/f;->s()Ljava/security/KeyStore;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Password cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Username cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final resetGenericPassword(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4

    const-string v0, "RNKeychainManager"

    :try_start_0
    iget-object v1, p0, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    check-cast v1, Lcom/oblador/keychain/g;

    invoke-virtual {v1, p1}, Lcom/oblador/keychain/g;->a(Ljava/lang/String;)Lcom/oblador/keychain/l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/oblador/keychain/l;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/oblador/keychain/KeychainModule;->getCipherStorageByName(Ljava/lang/String;)Le33/d;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Le33/f;

    sget-object v2, Le33/f;->d:Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;

    invoke-virtual {v1}, Le33/f;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/oblador/keychain/cipherStorage/CipherStorageBase$Companion;->getDefaultAliasIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Le33/f;->s()Ljava/security/KeyStore;

    move-result-object v1
    :try_end_0
    .catch Lf33/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    :cond_0
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    check-cast v1, Lcom/oblador/keychain/g;

    invoke-virtual {v1, p1}, Lcom/oblador/keychain/g;->b(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_2
    .catch Lf33/c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "E_UNKNOWN_ERROR"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "E_KEYSTORE_ACCESS_ERROR"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private final setGenericPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 9

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/oblador/keychain/k;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/oblador/keychain/k;-><init>(Lcom/oblador/keychain/KeychainModule;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final getAllGenericPasswordServices(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/oblador/keychain/KeychainModule;->doGetAllGenericPasswordServices()Ljava/util/Collection;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf33/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "E_KEYSTORE_ACCESS_ERROR"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getCipherStorageByName(Ljava/lang/String;)Le33/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->cipherStorageMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le33/d;

    return-object p1
.end method

.method public final getCipherStorageForCurrentAPILevel(ZZ)Le33/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lf33/a;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isFingerprintAuthAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isFaceAuthAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isIrisAuthAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isPasscodeAvailable()Z

    move-result p2

    if-eqz p2, :cond_2

    move v0, v1

    :cond_2
    iget-object p2, p0, Lcom/oblador/keychain/KeychainModule;->cipherStorageMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "RNKeychainManager"

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le33/d;

    invoke-interface {v2}, Le33/d;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Probe cipher storage: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    check-cast v3, Le33/f;

    invoke-interface {v3}, Le33/d;->a()Z

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    add-int/lit8 v3, v3, 0x17

    if-eqz v1, :cond_4

    move-object v4, v1

    check-cast v4, Le33/f;

    invoke-interface {v4}, Le33/d;->a()Z

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    add-int/lit8 v4, v4, 0x17

    if-lt v3, v4, :cond_3

    :cond_4
    invoke-interface {v2}, Le33/d;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    if-eqz v0, :cond_3

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, Le33/d;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Selected storage: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_7
    new-instance p1, Lf33/a;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v0, "Unsupported Android SDK "

    invoke-static {p2, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/oblador/keychain/n;->ANY:Lcom/oblador/keychain/n;

    invoke-virtual {v1}, Lcom/oblador/keychain/n;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ANY"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/oblador/keychain/n;->SECURE_SOFTWARE:Lcom/oblador/keychain/n;

    invoke-virtual {v1}, Lcom/oblador/keychain/n;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SECURE_SOFTWARE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/oblador/keychain/n;->SECURE_HARDWARE:Lcom/oblador/keychain/n;

    invoke-virtual {v1}, Lcom/oblador/keychain/n;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SECURE_HARDWARE"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getGenericPasswordForOptions(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getServiceOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/oblador/keychain/KeychainModule;->getGenericPassword(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public final getInternetCredentialsForServer(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/oblador/keychain/KeychainModule;->getGenericPassword(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RNKeychainManager"

    return-object v0
.end method

.method public final getSecurityLevel(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getAccessControlOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->getUseBiometry(Ljava/lang/String;)Z

    move-result v1

    .line 3
    invoke-virtual {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->getUsePasscode(Ljava/lang/String;)Z

    move-result p1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/oblador/keychain/KeychainModule;->getSecurityLevel(ZZ)Lcom/oblador/keychain/n;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final getSupportedBiometryType(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "RNKeychainManager"

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-static {v1}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lr/s;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isFingerprintAuthAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "Fingerprint"

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isFaceAuthAvailable()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "Face"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/oblador/keychain/KeychainModule;->isIrisAuthAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v2, "Iris"

    :cond_4
    :goto_1
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "E_UNKNOWN_ERROR"

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "E_SUPPORTED_BIOMETRY_ERROR"

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public final hasGenericPasswordForOptions(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getServiceOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    check-cast v0, Lcom/oblador/keychain/g;

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/g;->a(Ljava/lang/String;)Lcom/oblador/keychain/l;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No entry found for service: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RNKeychainManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final hasInternetCredentialsForOptions(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "server"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getAliasOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->prefsStorage:Lcom/oblador/keychain/m;

    check-cast v0, Lcom/oblador/keychain/g;

    invoke-virtual {v0, p1}, Lcom/oblador/keychain/g;->a(Ljava/lang/String;)Lcom/oblador/keychain/l;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No entry found for service: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RNKeychainManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public invalidate()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->invalidate()V

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oblador/keychain/KeychainModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const-string v1, "RNKeychainManager has been destroyed."

    invoke-static {v0, v1}, Lag3/c0;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-object v0, Le33/a;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to clear cipher cache: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "a"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final isFaceAuthAvailable()Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.biometrics.face"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final isFingerprintAuthAvailable()Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.fingerprint"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final isIrisAuthAvailable()Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.biometrics.iris"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final isPasscodeAuthAvailable(Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v0

    const v1, 0x8000

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "RNKeychainManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "E_UNKNOWN_ERROR"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final isPasscodeAvailable()Z
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v0

    const v1, 0x8000

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final isSecureHardwareAvailable()Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.strongbox_keystore"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final resetGenericPasswordForOptions(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getServiceOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/oblador/keychain/KeychainModule;->resetGenericPassword(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public final resetInternetCredentialsForOptions(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "server"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getAliasOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/oblador/keychain/KeychainModule;->resetGenericPassword(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public final setGenericPasswordForOptions(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/oblador/keychain/KeychainModule;->Companion:Lcom/oblador/keychain/KeychainModule$Companion;

    invoke-static {v0, p1}, Lcom/oblador/keychain/KeychainModule$Companion;->access$getServiceOrDefault(Lcom/oblador/keychain/KeychainModule$Companion;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/oblador/keychain/KeychainModule;->setGenericPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public final setInternetCredentialsForServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/oblador/keychain/KeychainModule;->setGenericPassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
