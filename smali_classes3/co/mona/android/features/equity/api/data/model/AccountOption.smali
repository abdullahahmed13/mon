.class public final Lco/mona/android/features/equity/api/data/model/AccountOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\u001f\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\u0013\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;",
        "cryptoAccountId",
        "",
        "equity",
        "Lco/mona/android/features/equity/api/data/model/EquityAccount;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V",
        "getCryptoAccountId",
        "()Ljava/lang/String;",
        "getEquity",
        "()Lco/mona/android/features/equity/api/data/model/EquityAccount;",
        "isIraAccount",
        "",
        "isMainAccount",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/equity/api/data/model/AccountOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cryptoAccountId:Ljava/lang/String;

.field private final equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/model/AccountOption$Creator;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/model/AccountOption$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/AccountOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V
    .locals 0
    .param p2    # Lco/mona/android/features/equity/api/data/model/EquityAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/AccountOption;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/model/EquityAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1
    .param p2    # Lco/mona/android/features/equity/api/data/model/EquityAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity/api/data/model/AccountOption;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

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
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCryptoAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isIraAccount()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v0

    return v0
.end method

.method public final isMainAccount()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isMain(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AccountOption(cryptoAccountId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", equity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->cryptoAccountId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/AccountOption;->equity:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
