.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/j;


# static fields
.field public static final e:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

.field public final c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

.field public final d:Lco/mona/android/features/equity/api/data/model/EquityAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->e:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;

    sget v0, Lco/mona/android/features/equity/api/data/model/EquityAccount;->$stable:I

    sget-object v0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketActionType;Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lco/mona/android/features/equity_trade/impl/ui/basket/t4;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->e:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentArgs$Companion;->fromBundle(Landroid/os/Bundle;)Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "basketId"

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Lco/mona/android/features/equity/api/data/model/BasketActionType;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    const-string v5, "actionType"

    const-class v6, Ljava/io/Serializable;

    if-eqz v3, :cond_0

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_0
    const-class v2, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    const-string v5, "basketOrderType"

    if-eqz v3, :cond_1

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    :goto_1
    const-class v2, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    const-string v4, "equityAccount"

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " must implement Parcelable or Serializable or must be an Enum."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;

    iget-object v1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EquityBasketInputFragmentArgs(basketId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->b:Lco/mona/android/features/equity/api/data/model/BasketActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketOrderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->c:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", equityAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t4;->d:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
