.class public Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"


# static fields
.field private static errorIntentTargetClass:Ljava/lang/Class;

.field private static nativeExceptionHandler:Ln23/c;


# instance fields
.field private activity:Landroid/app/Activity;

.field private callbackHolder:Lcom/facebook/react/bridge/Callback;

.field private originalHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/masteratul/exceptionhandler/DefaultErrorScreen;

    sput-object v0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->errorIntentTargetClass:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method

.method public static bridge synthetic a(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$000(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Lcom/facebook/react/bridge/Callback;
    .locals 0

    iget-object p0, p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->callbackHolder:Lcom/facebook/react/bridge/Callback;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;)Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    iget-object p0, p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->originalHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->activity:Landroid/app/Activity;

    return-void
.end method

.method public static bridge synthetic e()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->errorIntentTargetClass:Ljava/lang/Class;

    return-object v0
.end method

.method public static replaceErrorScreenActivityClass(Ljava/lang/Class;)V
    .locals 0

    sput-object p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->errorIntentTargetClass:Ljava/lang/Class;

    return-void
.end method

.method public static setNativeExceptionHandler(Ln23/c;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ReactNativeExceptionHandler"

    return-object v0
.end method

.method public setHandlerforNativeException(ZZLcom/facebook/react/bridge/Callback;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iput-object p3, p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->callbackHolder:Lcom/facebook/react/bridge/Callback;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p3

    iput-object p3, p0, Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;->originalHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance p3, Ln23/d;

    invoke-direct {p3, p0, p1, p2}, Ln23/d;-><init>(Lcom/masteratul/exceptionhandler/ReactNativeExceptionHandlerModule;ZZ)V

    invoke-static {p3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
