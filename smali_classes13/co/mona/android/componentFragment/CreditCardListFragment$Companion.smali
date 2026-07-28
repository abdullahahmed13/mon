.class public final Lco/mona/android/componentFragment/CreditCardListFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/componentFragment/CreditCardListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/componentFragment/CreditCardListFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_MODEL_KEY",
        "",
        "getARG_MODEL_KEY",
        "()Ljava/lang/String;",
        "NFT_CURRENCY",
        "getNFT_CURRENCY",
        "ARG_PAYPAL_FRAGMENT_ARGS",
        "newInstance",
        "Lco/mona/android/componentFragment/CreditCardListFragment;",
        "modelKey",
        "payPalPaymentMethodFragmentArgs",
        "Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/componentFragment/CreditCardListFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/componentFragment/CreditCardListFragment$Companion;Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;ILjava/lang/Object;)Lco/mona/android/componentFragment/CreditCardListFragment;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/componentFragment/CreditCardListFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/componentFragment/CreditCardListFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getARG_MODEL_KEY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->s1:Ljava/lang/String;

    return-object v0
.end method

.method public final getNFT_CURRENCY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->t1:Ljava/lang/String;

    return-object v0
.end method

.method public final newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/componentFragment/CreditCardListFragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-direct {v0}, Lco/mona/android/componentFragment/CreditCardListFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/componentFragment/CreditCardListFragment$Companion;->getARG_MODEL_KEY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo p1, "paypal_fragment_args"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
