.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/f;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->a:I

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/subtle/PrfHmacJce;

    :try_start_0
    sget-object v1, Lcom/google/crypto/tink/subtle/EngineFactory;->MAC:Lcom/google/crypto/tink/subtle/EngineFactory;

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/PrfHmacJce;->access$000(Lcom/google/crypto/tink/subtle/PrfHmacJce;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/subtle/EngineFactory;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Mac;

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/PrfHmacJce;->access$100(Lcom/google/crypto/tink/subtle/PrfHmacJce;)Ljava/security/Key;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    new-instance v2, Lcom/bugsnag/android/repackaged/dslplatform/json/r;

    const/16 v0, 0x1000

    new-array v3, v0, [B

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x40

    new-array v4, v1, [C

    iget v9, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->h:I

    iget v10, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->i:I

    iget-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->b:La7/e;

    iget-object v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    iget-object v7, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->f:Lcom/bugsnag/android/repackaged/dslplatform/json/n;

    iget-object v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/i;->g:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    invoke-direct/range {v2 .. v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;-><init>([B[CLa7/e;Lcom/bugsnag/android/repackaged/dslplatform/json/p;Lcom/bugsnag/android/repackaged/dslplatform/json/n;Lcom/bugsnag/android/repackaged/dslplatform/json/q;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
