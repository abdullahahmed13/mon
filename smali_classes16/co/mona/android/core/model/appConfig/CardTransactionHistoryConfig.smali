.class public final Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR$\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;",
        "",
        "previousCardHistoryEnabled",
        "",
        "fxTransactionEnabled",
        "cashbackListEnabled",
        "<init>",
        "(ZZZ)V",
        "getPreviousCardHistoryEnabled",
        "()Z",
        "setPreviousCardHistoryEnabled",
        "(Z)V",
        "getFxTransactionEnabled",
        "setFxTransactionEnabled",
        "getCashbackListEnabled$annotations",
        "()V",
        "getCashbackListEnabled",
        "setCashbackListEnabled",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "core-data_prodRelease"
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
.field private cashbackListEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cashback_list_enabled"
    .end annotation
.end field

.field private fxTransactionEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fx_transaction_enabled"
    .end annotation
.end field

.field private previousCardHistoryEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_card_history_enabled"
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

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;ZZZILjava/lang/Object;)Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->copy(ZZZ)Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCashbackListEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    return v0
.end method

.method public final copy(ZZZ)Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    iget-boolean v1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCashbackListEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    return v0
.end method

.method public final getFxTransactionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    return v0
.end method

.method public final getPreviousCardHistoryEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setCashbackListEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    return-void
.end method

.method public final setFxTransactionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    return-void
.end method

.method public final setPreviousCardHistoryEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->previousCardHistoryEnabled:Z

    iget-boolean v1, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->fxTransactionEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;->cashbackListEnabled:Z

    const-string v3, "CardTransactionHistoryConfig(previousCardHistoryEnabled="

    const-string v4, ", fxTransactionEnabled="

    const-string v5, ", cashbackListEnabled="

    invoke-static {v3, v4, v5, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
