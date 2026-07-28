.class public final Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001cB1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0003J3\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;",
        "",
        "cardImageUrl",
        "",
        "googlePay",
        "Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;",
        "onClick",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)V",
        "getCardImageUrl",
        "()Ljava/lang/String;",
        "getGooglePay",
        "()Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function1;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "GooglePay",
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
.field private final cardImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    sget-object p2, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Invisible;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Invisible;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Lco/mona/android/core/data/service/a;

    const/16 p4, 0xd

    invoke-direct {p3, p4}, Lco/mona/android/core/data/service/a;-><init>(I)V

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->_init_$lambda$0(Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->copy(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    iget-object v3, p1, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCardImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getGooglePay()Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/application/result/data/model/CreditCardUnboxingAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->cardImageUrl:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->googlePay:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;

    iget-object v2, p0, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;->onClick:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CreditCardUnboxingUiState(cardImageUrl="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", googlePay="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
