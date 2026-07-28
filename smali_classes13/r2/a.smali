.class public final Lr2/a;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr2/b;


# direct methods
.method public constructor <init>(Lr2/b;)V
    .locals 0

    iput-object p1, p0, Lr2/a;->a:Lr2/b;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lr2/a;->a:Lr2/b;

    check-cast v0, Lr/a;

    iget-object v0, v0, Lr/a;->a:Ll53/m;

    iget-object v0, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lr/b0;

    invoke-virtual {v0, p1, p2}, Lr/b0;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    iget-object v0, p0, Lr2/a;->a:Lr2/b;

    check-cast v0, Lr/a;

    iget-object v0, v0, Lr/a;->a:Ll53/m;

    iget-object v0, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lr/b0;

    iget-object v0, v0, Lr/b0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/d0;

    iget-boolean v1, v1, Lr/d0;->l0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/d0;

    iget-object v1, v0, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v1, v0, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v0, v0, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p1, p0, Lr2/a;->a:Lr2/b;

    check-cast p1, Lr/a;

    iget-object p1, p1, Lr/a;->a:Ll53/m;

    iget-object p1, p1, Ll53/m;->d:Ljava/lang/Object;

    check-cast p1, Lr/b0;

    iget-object p1, p1, Lr/b0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/d0;

    iget-object v0, p1, Lr/d0;->g1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->g1:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object p1, p1, Lr/d0;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Lr/d0;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object p1

    invoke-static {p1}, Lr2/d;->f(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lr2/c;

    move-result-object p1

    iget-object v0, p0, Lr2/a;->a:Lr2/b;

    check-cast v0, Lr/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lr2/c;->b:Ljavax/crypto/Cipher;

    if-eqz v2, :cond_1

    new-instance v1, Lr/v;

    invoke-direct {v1, v2}, Lr/v;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lr2/c;->a:Ljava/security/Signature;

    if-eqz v2, :cond_2

    new-instance v1, Lr/v;

    invoke-direct {v1, v2}, Lr/v;-><init>(Ljava/security/Signature;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lr2/c;->c:Ljavax/crypto/Mac;

    if-eqz p1, :cond_3

    new-instance v1, Lr/v;

    invoke-direct {v1, p1}, Lr/v;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    :goto_0
    new-instance p1, Lr/u;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lr/u;-><init>(Lr/v;I)V

    iget-object v0, v0, Lr/a;->a:Ll53/m;

    iget-object v0, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v0, Lr/b0;

    invoke-virtual {v0, p1}, Lr/b0;->b(Lr/u;)V

    return-void
.end method
