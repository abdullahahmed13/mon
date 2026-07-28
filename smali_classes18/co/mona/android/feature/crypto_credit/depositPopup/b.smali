.class public final Lco/mona/android/feature/crypto_credit/depositPopup/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "model_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
