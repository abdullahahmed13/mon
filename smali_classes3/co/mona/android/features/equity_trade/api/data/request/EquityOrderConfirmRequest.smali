.class public final Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ0\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;",
        "",
        "encryptedPasscode",
        "",
        "userQuote",
        "Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;",
        "monthlyRecurringBuy",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)V",
        "getEncryptedPasscode",
        "()Ljava/lang/String;",
        "getUserQuote",
        "()Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;",
        "getMonthlyRecurringBuy",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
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
.field private final encryptedPasscode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encrypted_passcode"
    .end annotation
.end field

.field private final monthlyRecurringBuy:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_recurring_buy"
    .end annotation
.end field

.field private final userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_quote"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->$stable:I

    sput v0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;
    .locals 1
    .param p2    # Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEncryptedPasscode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMonthlyRecurringBuy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUserQuote()Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->encryptedPasscode:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->userQuote:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;->monthlyRecurringBuy:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EquityOrderConfirmRequest(encryptedPasscode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userQuote="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monthlyRecurringBuy="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
