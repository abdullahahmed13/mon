.class public final Lcom/rnbiometrics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;

.field public final synthetic d:Lcom/rnbiometrics/ReactNativeBiometrics;


# direct methods
.method public synthetic constructor <init>(Lcom/rnbiometrics/ReactNativeBiometrics;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;I)V
    .locals 0

    iput p4, p0, Lcom/rnbiometrics/b;->a:I

    iput-object p1, p0, Lcom/rnbiometrics/b;->d:Lcom/rnbiometrics/ReactNativeBiometrics;

    iput-object p2, p0, Lcom/rnbiometrics/b;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lcom/rnbiometrics/b;->c:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/rnbiometrics/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/rnbiometrics/b;->d:Lcom/rnbiometrics/ReactNativeBiometrics;

    iget-object v1, p0, Lcom/rnbiometrics/b;->c:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lcom/rnbiometrics/b;->b:Lcom/facebook/react/bridge/ReadableMap;

    :try_start_0
    const-string v3, "promptMessage"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cancelButtonText"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "allowDeviceCredentials"

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v5, Lcom/rnbiometrics/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/rnbiometrics/c;->a:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0}, Lcom/rnbiometrics/ReactNativeBiometrics;->access$100(Lcom/rnbiometrics/ReactNativeBiometrics;)Landroid/app/Activity;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v8, Lr/z;

    invoke-direct {v8, v6, v7, v5}, Lr/z;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Lr/t;)V

    invoke-static {v0, v3, v4, v2}, Lcom/rnbiometrics/ReactNativeBiometrics;->a(Lcom/rnbiometrics/ReactNativeBiometrics;Ljava/lang/String;Ljava/lang/String;Z)Lr/x;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Lr/z;->b(Lr/x;Lr/v;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "PromptInfo cannot be null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error displaying local biometric prompt: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/rnbiometrics/b;->c:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lcom/rnbiometrics/b;->d:Lcom/rnbiometrics/ReactNativeBiometrics;

    iget-object v2, p0, Lcom/rnbiometrics/b;->b:Lcom/facebook/react/bridge/ReadableMap;

    :try_start_1
    const-string v3, "promptMessage"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "payload"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cancelButtonText"

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "allowDeviceCredentials"

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v6, "SHA256withRSA"

    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v6

    const-string v7, "AndroidKeyStore"

    invoke-static {v7}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iget-object v9, v1, Lcom/rnbiometrics/ReactNativeBiometrics;->biometricKeyAlias:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v7

    check-cast v7, Ljava/security/PrivateKey;

    invoke-virtual {v6, v7}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    new-instance v7, Lr/v;

    invoke-direct {v7, v6}, Lr/v;-><init>(Ljava/security/Signature;)V

    new-instance v6, Lcom/rnbiometrics/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/rnbiometrics/a;->a:Lcom/facebook/react/bridge/Promise;

    iput-object v4, v6, Lcom/rnbiometrics/a;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/rnbiometrics/ReactNativeBiometrics;->access$000(Lcom/rnbiometrics/ReactNativeBiometrics;)Landroid/app/Activity;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v9, Lr/z;

    invoke-direct {v9, v4, v8, v6}, Lr/z;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Lr/t;)V

    invoke-static {v1, v3, v5, v2}, Lcom/rnbiometrics/ReactNativeBiometrics;->a(Lcom/rnbiometrics/ReactNativeBiometrics;Ljava/lang/String;Ljava/lang/String;Z)Lr/x;

    move-result-object v1

    invoke-virtual {v9, v1, v7}, Lr/z;->a(Lr/x;Lr/v;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error signing payload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroidx/compose/material3/b3;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error generating signature: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
