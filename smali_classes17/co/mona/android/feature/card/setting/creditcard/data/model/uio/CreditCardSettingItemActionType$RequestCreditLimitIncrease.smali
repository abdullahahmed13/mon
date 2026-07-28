.class public final Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;
.super Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestCreditLimitIncrease"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ$\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000fJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;",
        "Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;",
        "titleRes",
        "",
        "trailingIconRes",
        "<init>",
        "(ILjava/lang/Integer;)V",
        "getTitleRes",
        "()I",
        "getTrailingIconRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "copy",
        "(ILjava/lang/Integer;)Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "impl_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final titleRes:I

.field private final trailingIconRes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput p1, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x7f150e60

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x7f0809e0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;-><init>(ILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;ILjava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->copy(ILjava/lang/Integer;)Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(ILjava/lang/Integer;)Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;-><init>(ILjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;

    iget v1, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    iget v3, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getTitleRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    return v0
.end method

.method public getTrailingIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->titleRes:I

    iget-object v1, p0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingItemActionType$RequestCreditLimitIncrease;->trailingIconRes:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RequestCreditLimitIncrease(titleRes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trailingIconRes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
