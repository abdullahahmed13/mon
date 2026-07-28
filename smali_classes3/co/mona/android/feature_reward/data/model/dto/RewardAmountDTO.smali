.class public final Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001(B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001cR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR!\u0010\u000c\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R#\u0010\u0014\u001a\u0004\u0018\u00010\u00038FX\u0086\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0013\u0012\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\t\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;",
        "Landroid/os/Parcelable;",
        "currency",
        "",
        "rawAmount",
        "Ljava/math/BigDecimal;",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getRawAmount",
        "()Ljava/math/BigDecimal;",
        "type",
        "Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;",
        "getType$annotations",
        "()V",
        "getType",
        "()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;",
        "type$delegate",
        "Lkotlin/Lazy;",
        "amount",
        "getAmount$annotations",
        "getAmount",
        "amount$delegate",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Type",
        "feature_reward_prodRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amount$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rawAmount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final type$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    .line 5
    new-instance p1, Lq61/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq61/a;-><init>(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->type$delegate:Lkotlin/Lazy;

    .line 6
    new-instance p1, Lq61/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq61/a;-><init>(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->amount$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 7
    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 8
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->type_delegate$lambda$0(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    move-result-object p0

    return-object p0
.end method

.method private static final amount_delegate$lambda$1(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->amount_delegate$lambda$1(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->copy(Ljava/lang/String;Ljava/math/BigDecimal;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method private static final type_delegate$lambda$0(Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->Companion:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type$Companion;

    iget-object p0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->amount$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getType()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->type$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RewardAmountDTO(currency="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->currency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->rawAmount:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
