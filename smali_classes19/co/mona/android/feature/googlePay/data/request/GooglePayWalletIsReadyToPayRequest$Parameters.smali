.class public final Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parameters"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003JG\u0010\u0018\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0004H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;",
        "",
        "allowedAuthMethods",
        "",
        "",
        "allowedCardNetworks",
        "billingAddressRequired",
        "",
        "existingPaymentMethodRequired",
        "allowCreditCards",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;ZZZ)V",
        "getAllowedAuthMethods",
        "()Ljava/util/List;",
        "getAllowedCardNetworks",
        "getBillingAddressRequired",
        "()Z",
        "getExistingPaymentMethodRequired",
        "getAllowCreditCards",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "googlePay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final allowCreditCards:Z

.field private final allowedAuthMethods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allowedCardNetworks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final billingAddressRequired:Z

.field private final existingPaymentMethodRequired:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    .line 4
    iput-boolean p3, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    .line 5
    iput-boolean p4, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    .line 6
    iput-boolean p5, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    .line 8
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 9
    invoke-direct/range {p2 .. p7}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->copy(Ljava/util/List;Ljava/util/List;ZZZ)Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;ZZZ)Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)",
            "Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;-><init>(Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    iget-boolean v3, p1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    iget-boolean v3, p1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    iget-boolean p1, p1, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAllowCreditCards()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    return v0
.end method

.method public final getAllowedAuthMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    return-object v0
.end method

.method public final getAllowedCardNetworks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final getBillingAddressRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    return v0
.end method

.method public final getExistingPaymentMethodRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedAuthMethods:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowedCardNetworks:Ljava/util/List;

    iget-boolean v2, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->billingAddressRequired:Z

    iget-boolean v3, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->existingPaymentMethodRequired:Z

    iget-boolean v4, p0, Lco/mona/android/feature/googlePay/data/request/GooglePayWalletIsReadyToPayRequest$Parameters;->allowCreditCards:Z

    const-string v5, "Parameters(allowedAuthMethods="

    const-string v6, ", allowedCardNetworks="

    const-string v7, ", billingAddressRequired="

    invoke-static {v5, v6, v7, v0, v1}, Lcc/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", existingPaymentMethodRequired="

    const-string v5, ", allowCreditCards="

    invoke-static {v0, v2, v1, v3, v5}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
