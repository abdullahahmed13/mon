.class public Lio/ably/lib/push/ActivationContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final activationContexts:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Lio/ably/lib/push/ActivationContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected ably:Lio/ably/lib/rest/AblyRest;

.field protected activationStateMachine:Lio/ably/lib/push/ActivationStateMachine;

.field protected clientId:Ljava/lang/String;

.field protected final context:Landroid/content/Context;

.field protected localDevice:Lio/ably/lib/push/LocalDevice;

.field protected final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lio/ably/lib/push/ActivationContext;->activationContexts:Ljava/util/WeakHashMap;

    const-class v0, Lio/ably/lib/push/ActivationContext;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/push/ActivationContext;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lio/ably/lib/push/ActivationContext;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static synthetic a(Lio/ably/lib/types/Callback;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lio/ably/lib/push/ActivationContext;->lambda$getRegistrationToken$0(Lio/ably/lib/types/Callback;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static getActivationContext(Landroid/content/Context;)Lio/ably/lib/push/ActivationContext;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lio/ably/lib/push/ActivationContext;->getActivationContext(Landroid/content/Context;Lio/ably/lib/rest/AblyRest;)Lio/ably/lib/push/ActivationContext;

    move-result-object p0

    return-object p0
.end method

.method public static getActivationContext(Landroid/content/Context;Lio/ably/lib/rest/AblyRest;)Lio/ably/lib/push/ActivationContext;
    .locals 3

    .line 2
    sget-object v0, Lio/ably/lib/push/ActivationContext;->activationContexts:Ljava/util/WeakHashMap;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ably/lib/push/ActivationContext;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v2, "getActivationContext(): creating new ActivationContext for this application"

    invoke-static {v1, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Lio/ably/lib/push/ActivationContext;

    invoke-direct {v1, p0}, Lio/ably/lib/push/ActivationContext;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 6
    :cond_0
    sget-object p0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v2, "getActivationContext(): returning existing ActivationContext for this application"

    invoke-static {p0, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    sget-object p0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v2, "Setting Ably instance on the activation context"

    invoke-static {p0, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {v1, p1}, Lio/ably/lib/push/ActivationContext;->setAbly(Lio/ably/lib/rest/AblyRest;)V

    goto :goto_1

    .line 9
    :cond_1
    sget-object p0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string p1, "Not setting Ably instance on the activation context"

    invoke-static {p0, p1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static synthetic lambda$getRegistrationToken$0(Lio/ably/lib/types/Callback;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRegistrationToken(): FirebaseMessaging#getToken() completed: task="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lio/ably/lib/types/Callback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lio/ably/lib/types/ErrorInfo;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/ErrorInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/ably/lib/types/Callback;->onError(Lio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public static setActivationContext(Landroid/content/Context;Lio/ably/lib/push/ActivationContext;)V
    .locals 3

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActivationContext(): applicationContext="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", activationContext="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lio/ably/lib/push/ActivationContext;->activationContexts:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getAbly()Lio/ably/lib/rest/AblyRest;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->ably:Lio/ably/lib/rest/AblyRest;

    if-eqz v0, :cond_0

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v1, "getAbly(): returning existing Ably instance"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->ably:Lio/ably/lib/rest/AblyRest;

    return-object v0

    :cond_0
    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v1, "getAbly(): creating new Ably instance"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lio/ably/lib/push/ActivationContext;->getLocalDevice()Lio/ably/lib/push/LocalDevice;

    move-result-object v1

    iget-object v1, v1, Lio/ably/lib/push/LocalDevice;->deviceIdentityToken:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "getAbly(): returning Ably instance using deviceIdentityToken"

    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lio/ably/lib/rest/AblyRest;

    invoke-direct {v0, v1}, Lio/ably/lib/rest/AblyRest;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/ably/lib/push/ActivationContext;->ably:Lio/ably/lib/rest/AblyRest;

    return-object v0

    :cond_1
    const-string v1, "getAbly(): unable to create Ably instance using deviceIdentityToken"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    const v1, 0x9c40

    const/16 v2, 0x190

    const-string v3, "Unable to get Ably library instance; no device identity token"

    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized getActivationStateMachine()Lio/ably/lib/push/ActivationStateMachine;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->activationStateMachine:Lio/ably/lib/push/ActivationStateMachine;

    if-nez v0, :cond_0

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v1, "getActivationStateMachine(): creating new instance and returning that"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lio/ably/lib/push/ActivationStateMachine;

    invoke-direct {v0, p0}, Lio/ably/lib/push/ActivationStateMachine;-><init>(Lio/ably/lib/push/ActivationContext;)V

    iput-object v0, p0, Lio/ably/lib/push/ActivationContext;->activationStateMachine:Lio/ably/lib/push/ActivationStateMachine;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v1, "getActivationStateMachine(): returning existing instance"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->activationStateMachine:Lio/ably/lib/push/ActivationStateMachine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDeviceIdentityTokenBasedAblyClient(Ljava/lang/String;)Lio/ably/lib/rest/AblyRest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/ably/lib/types/AblyException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->ably:Lio/ably/lib/rest/AblyRest;

    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->options:Lio/ably/lib/types/ClientOptions;

    invoke-virtual {v0}, Lio/ably/lib/types/ClientOptions;->copy()Lio/ably/lib/types/ClientOptions;

    move-result-object v0

    invoke-virtual {v0}, Lio/ably/lib/types/ClientOptions;->clearAuthOptions()V

    iput-object p1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    new-instance p1, Lio/ably/lib/rest/AblyRest;

    invoke-direct {p1, v0}, Lio/ably/lib/rest/AblyRest;-><init>(Lio/ably/lib/types/ClientOptions;)V

    return-object p1
.end method

.method public declared-synchronized getLocalDevice()Lio/ably/lib/push/LocalDevice;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->localDevice:Lio/ably/lib/push/LocalDevice;

    if-nez v0, :cond_1

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v1, "getLocalDevice(): creating new instance and returning that"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->ably:Lio/ably/lib/rest/AblyRest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->options:Lio/ably/lib/types/ClientOptions;

    iget-object v0, v0, Lio/ably/lib/types/ClientOptions;->localStorage:Lio/ably/lib/push/Storage;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lio/ably/lib/push/LocalDevice;

    invoke-direct {v1, p0, v0}, Lio/ably/lib/push/LocalDevice;-><init>(Lio/ably/lib/push/ActivationContext;Lio/ably/lib/push/Storage;)V

    iput-object v1, p0, Lio/ably/lib/push/ActivationContext;->localDevice:Lio/ably/lib/push/LocalDevice;

    goto :goto_1

    :cond_1
    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v1, "getLocalDevice(): returning existing instance"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->localDevice:Lio/ably/lib/push/LocalDevice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->prefs:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public getRegistrationToken(Lio/ably/lib/types/Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/types/Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRegistrationToken(): callback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lfz1/a;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public onNewRegistrationToken(Lio/ably/lib/types/RegistrationToken$Type;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNewRegistrationToken(): type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lio/ably/lib/push/ActivationContext;->getLocalDevice()Lio/ably/lib/push/LocalDevice;

    move-result-object v1

    invoke-virtual {v1}, Lio/ably/lib/push/LocalDevice;->getRegistrationToken()Lio/ably/lib/types/RegistrationToken;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lio/ably/lib/types/RegistrationToken;->type:Lio/ably/lib/types/RegistrationToken$Type;

    if-eq v3, p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "trying to register device with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but it was already registered with "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lio/ably/lib/types/RegistrationToken;->type:Lio/ably/lib/types/RegistrationToken$Type;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v2, Lio/ably/lib/types/RegistrationToken;->token:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-string v2, "onNewRegistrationToken(): updating token"

    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lio/ably/lib/types/RegistrationToken;

    invoke-direct {v0, p1, p2}, Lio/ably/lib/types/RegistrationToken;-><init>(Lio/ably/lib/types/RegistrationToken$Type;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lio/ably/lib/push/LocalDevice;->setAndPersistRegistrationToken(Lio/ably/lib/types/RegistrationToken;)V

    invoke-virtual {p0}, Lio/ably/lib/push/ActivationContext;->getActivationStateMachine()Lio/ably/lib/push/ActivationStateMachine;

    move-result-object p1

    new-instance p2, Lio/ably/lib/push/ActivationStateMachine$GotPushDeviceDetails;

    invoke-direct {p2}, Lio/ably/lib/push/ActivationStateMachine$GotPushDeviceDetails;-><init>()V

    invoke-virtual {p1, p2}, Lio/ably/lib/push/ActivationStateMachine;->handleEvent(Lio/ably/lib/push/ActivationStateMachine$Event;)Z

    return-void
.end method

.method public reset()V
    .locals 2

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    const-string v1, "reset()"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/ably/lib/push/ActivationContext;->ably:Lio/ably/lib/rest/AblyRest;

    invoke-virtual {p0}, Lio/ably/lib/push/ActivationContext;->getActivationStateMachine()Lio/ably/lib/push/ActivationStateMachine;

    move-result-object v1

    invoke-virtual {v1}, Lio/ably/lib/push/ActivationStateMachine;->reset()Z

    iput-object v0, p0, Lio/ably/lib/push/ActivationContext;->activationStateMachine:Lio/ably/lib/push/ActivationStateMachine;

    invoke-virtual {p0}, Lio/ably/lib/push/ActivationContext;->getLocalDevice()Lio/ably/lib/push/LocalDevice;

    move-result-object v1

    invoke-virtual {v1}, Lio/ably/lib/push/LocalDevice;->reset()V

    iput-object v0, p0, Lio/ably/lib/push/ActivationContext;->localDevice:Lio/ably/lib/push/LocalDevice;

    return-void
.end method

.method public setAbly(Lio/ably/lib/rest/AblyRest;)V
    .locals 0

    iput-object p1, p0, Lio/ably/lib/push/ActivationContext;->ably:Lio/ably/lib/rest/AblyRest;

    iget-object p1, p1, Lio/ably/lib/rest/AblyBase;->auth:Lio/ably/lib/rest/Auth;

    iget-object p1, p1, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    iput-object p1, p0, Lio/ably/lib/push/ActivationContext;->clientId:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized setActivationStateMachine(Lio/ably/lib/push/ActivationStateMachine;)V
    .locals 3

    const-string v0, "setActivationStateMachine(): activationStateMachine="

    monitor-enter p0

    :try_start_0
    sget-object v1, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lio/ably/lib/push/ActivationContext;->activationStateMachine:Lio/ably/lib/push/ActivationStateMachine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setClientId(Ljava/lang/String;Z)Z
    .locals 3

    sget-object v0, Lio/ably/lib/push/ActivationContext;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setClientId(): clientId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", propagateGotPushDeviceDetails="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lio/ably/lib/push/ActivationContext;->clientId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_1

    iput-object p1, p0, Lio/ably/lib/push/ActivationContext;->clientId:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/push/ActivationContext;->localDevice:Lio/ably/lib/push/LocalDevice;

    if-eqz v1, :cond_0

    const-string v1, "setClientId(): local device exists"

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lio/ably/lib/push/ActivationContext;->localDevice:Lio/ably/lib/push/LocalDevice;

    invoke-virtual {v0, p1}, Lio/ably/lib/push/LocalDevice;->setClientId(Ljava/lang/String;)V

    iget-object p1, p0, Lio/ably/lib/push/ActivationContext;->localDevice:Lio/ably/lib/push/LocalDevice;

    invoke-virtual {p1}, Lio/ably/lib/push/LocalDevice;->isRegistered()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/ably/lib/push/ActivationContext;->activationStateMachine:Lio/ably/lib/push/ActivationStateMachine;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-instance p2, Lio/ably/lib/push/ActivationStateMachine$GotPushDeviceDetails;

    invoke-direct {p2}, Lio/ably/lib/push/ActivationStateMachine$GotPushDeviceDetails;-><init>()V

    invoke-virtual {p1, p2}, Lio/ably/lib/push/ActivationStateMachine;->handleEvent(Lio/ably/lib/push/ActivationStateMachine$Event;)Z

    return v2

    :cond_0
    const-string p1, "setClientId(): local device doest not exist"

    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v2
.end method
