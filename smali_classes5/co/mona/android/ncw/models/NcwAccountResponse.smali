.class public final Lco/mona/android/ncw/models/NcwAccountResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/ncw/models/NcwAccountResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "account",
        "Lco/mona/android/ncw/models/NcwAccount;",
        "<init>",
        "(Lco/mona/android/ncw/models/NcwAccount;)V",
        "getAccount",
        "()Lco/mona/android/ncw/models/NcwAccount;",
        "setAccount",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private account:Lco/mona/android/ncw/models/NcwAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/ncw/models/NcwAccount;)V
    .locals 0
    .param p1    # Lco/mona/android/ncw/models/NcwAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/ncw/models/NcwAccountResponse;Lco/mona/android/ncw/models/NcwAccount;ILjava/lang/Object;)Lco/mona/android/ncw/models/NcwAccountResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/ncw/models/NcwAccountResponse;->copy(Lco/mona/android/ncw/models/NcwAccount;)Lco/mona/android/ncw/models/NcwAccountResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/ncw/models/NcwAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/ncw/models/NcwAccount;)Lco/mona/android/ncw/models/NcwAccountResponse;
    .locals 1
    .param p1    # Lco/mona/android/ncw/models/NcwAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/ncw/models/NcwAccountResponse;

    invoke-direct {v0, p1}, Lco/mona/android/ncw/models/NcwAccountResponse;-><init>(Lco/mona/android/ncw/models/NcwAccount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/ncw/models/NcwAccountResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/ncw/models/NcwAccountResponse;

    iget-object v1, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    iget-object p1, p1, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAccount()Lco/mona/android/ncw/models/NcwAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    invoke-virtual {v0}, Lco/mona/android/ncw/models/NcwAccount;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAccount(Lco/mona/android/ncw/models/NcwAccount;)V
    .locals 0
    .param p1    # Lco/mona/android/ncw/models/NcwAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/ncw/models/NcwAccountResponse;->account:Lco/mona/android/ncw/models/NcwAccount;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NcwAccountResponse(account="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
