.class public final Landroidx/credentials/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Lxa1/d;

.field public final synthetic b:Landroidx/credentials/z;


# direct methods
.method public constructor <init>(Lxa1/d;Landroidx/credentials/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/y;->a:Lxa1/d;

    iput-object p2, p0, Landroidx/credentials/y;->b:Landroidx/credentials/z;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, Landroidx/credentials/v;->l(Ljava/lang/Throwable;)Landroid/credentials/GetCredentialException;

    move-result-object p1

    const-string v0, "CredManProvService"

    const-string v1, "GetCredentialResponse error returned from framework"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/credentials/y;->a:Lxa1/d;

    iget-object v1, p0, Landroidx/credentials/y;->b:Landroidx/credentials/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->p(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lf3/t;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->C(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lf3/t;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v2, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lf3/m;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->C(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lf3/m;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v2, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lf3/p;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->C(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lf3/p;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v2, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->p(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v1, v3, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lh3/e;->c:Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialException$Companion;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->p(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->C(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/credentials/exceptions/publickeycredential/GetPublicKeyCredentialException$Companion;->createFrom(Ljava/lang/String;Ljava/lang/String;)Lf3/o;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Lf3/n;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->p(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->C(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lf3/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lf3/r;

    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/j;->C(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lf3/r;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, Lxa1/d;->a(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_3
        -0x2b57c88 -> :sswitch_2
        0x229a9a63 -> :sswitch_1
        0x256cf16b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, Landroidx/credentials/v;->n(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    move-result-object p1

    const-string v0, "CredManProvService"

    const-string v1, "GetCredentialResponse returned from framework"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/credentials/y;->a:Lxa1/d;

    iget-object v1, p0, Landroidx/credentials/y;->b:Landroidx/credentials/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/credentials/v;->i(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    move-result-object p1

    new-instance v1, Landroidx/credentials/c0;

    sget-object v2, Landroidx/credentials/k;->Companion:Landroidx/credentials/Credential$Companion;

    invoke-static {p1}, Landroidx/credentials/v;->t(Landroid/credentials/Credential;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Landroidx/credentials/v;->p(Landroid/credentials/Credential;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroidx/credentials/Credential$Companion;->createFrom(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/credentials/k;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/credentials/c0;-><init>(Landroidx/credentials/k;)V

    invoke-virtual {v0, v1}, Lxa1/d;->onResult(Ljava/lang/Object;)V

    return-void
.end method
