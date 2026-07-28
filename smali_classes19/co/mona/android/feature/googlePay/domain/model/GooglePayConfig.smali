.class public final Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JQ\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;",
        "",
        "isEnable",
        "",
        "allowedAuthMethods",
        "",
        "",
        "billingAddressRequired",
        "allowedCardNetworks",
        "existingPaymentMethodRequired",
        "allowCreditCards",
        "<init>",
        "(ZLjava/util/List;ZLjava/util/List;ZZ)V",
        "()Z",
        "getAllowedAuthMethods",
        "()Ljava/util/List;",
        "getBillingAddressRequired",
        "getAllowedCardNetworks",
        "getExistingPaymentMethodRequired",
        "getAllowCreditCards",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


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

.field private final isEnable:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;ZLjava/util/List;ZZ)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

    .line 4
    iput-boolean p3, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    .line 7
    iput-boolean p6, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 8
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    .line 9
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v0, p0

    move v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;-><init>(ZLjava/util/List;ZLjava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;ZLjava/util/List;ZLjava/util/List;ZZILjava/lang/Object;)Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->copy(ZLjava/util/List;ZLjava/util/List;ZZ)Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    return v0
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

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

    return v0
.end method

.method public final copy(ZLjava/util/List;ZLjava/util/List;ZZ)Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;-><init>(ZLjava/util/List;ZLjava/util/List;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    iget-boolean v3, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    iget-boolean v3, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    iget-boolean v3, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

    iget-boolean p1, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAllowCreditCards()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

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

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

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

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    return-object v0
.end method

.method public final getBillingAddressRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    return v0
.end method

.method public final getExistingPaymentMethodRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->isEnable:Z

    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedAuthMethods:Ljava/util/List;

    iget-boolean v2, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->billingAddressRequired:Z

    iget-object v3, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowedCardNetworks:Ljava/util/List;

    iget-boolean v4, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->existingPaymentMethodRequired:Z

    iget-boolean v5, p0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;->allowCreditCards:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "GooglePayConfig(isEnable="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowedAuthMethods="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", billingAddressRequired="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowedCardNetworks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", existingPaymentMethodRequired="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowCreditCards="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
