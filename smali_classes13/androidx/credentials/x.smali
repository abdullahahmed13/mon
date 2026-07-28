.class public final Landroidx/credentials/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Landroidx/credentials/o;

.field public final synthetic b:Landroidx/credentials/i;

.field public final synthetic c:Landroidx/credentials/z;


# direct methods
.method public constructor <init>(Landroidx/credentials/o;Landroidx/credentials/i;Landroidx/credentials/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/x;->a:Landroidx/credentials/o;

    iput-object p2, p0, Landroidx/credentials/x;->b:Landroidx/credentials/i;

    iput-object p3, p0, Landroidx/credentials/x;->c:Landroidx/credentials/z;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, Landroidx/credentials/v;->f(Ljava/lang/Throwable;)Landroid/credentials/CreateCredentialException;

    move-result-object p1

    const-string v0, "CredManProvService"

    const-string v1, "CreateCredentialResponse error returned from framework"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/credentials/x;->a:Landroidx/credentials/o;

    iget-object v1, p0, Landroidx/credentials/x;->c:Landroidx/credentials/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/credentials/v;->s(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lf3/i;

    invoke-static {p1}, Landroidx/credentials/v;->B(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lf3/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v2, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lf3/h;

    invoke-static {p1}, Landroidx/credentials/v;->B(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lf3/h;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v2, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lf3/k;

    invoke-static {p1}, Landroidx/credentials/v;->B(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lf3/k;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v2, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    invoke-static {p1}, Landroidx/credentials/v;->s(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v1, v3, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lh3/b;->c:Landroidx/credentials/exceptions/publickeycredential/CreatePublicKeyCredentialException$Companion;

    invoke-static {p1}, Landroidx/credentials/v;->s(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroidx/credentials/v;->B(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/credentials/exceptions/publickeycredential/CreatePublicKeyCredentialException$Companion;->createFrom(Ljava/lang/String;Ljava/lang/String;)Lf3/g;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Lf3/f;

    invoke-static {p1}, Landroidx/credentials/v;->s(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroidx/credentials/v;->B(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lf3/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lf3/e;

    invoke-static {p1}, Landroidx/credentials/v;->B(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lf3/e;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/credentials/o;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a828535 -> :sswitch_3
        0x4e7e62e8 -> :sswitch_2
        0x7cba5de0 -> :sswitch_1
        0x7f1271b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Landroidx/credentials/v;->h(Ljava/lang/Object;)Landroid/credentials/CreateCredentialResponse;

    move-result-object p1

    const-string v0, "CredManProvService"

    const-string v1, "Create Result returned from framework: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/credentials/x;->a:Landroidx/credentials/o;

    sget-object v1, Landroidx/credentials/d;->b:Landroidx/credentials/CreateCredentialResponse$Companion;

    iget-object v2, p0, Landroidx/credentials/x;->b:Landroidx/credentials/i;

    invoke-static {p1}, Landroidx/credentials/v;->o(Landroid/credentials/CreateCredentialResponse;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v2, v2, Landroidx/credentials/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroidx/credentials/CreateCredentialResponse$Companion;->createFrom(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/credentials/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/credentials/o;->onResult(Ljava/lang/Object;)V

    return-void
.end method
