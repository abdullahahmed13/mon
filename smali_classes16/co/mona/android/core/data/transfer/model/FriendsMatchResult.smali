.class public final Lco/mona/android/core/data/transfer/model/FriendsMatchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0005J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/core/data/transfer/model/FriendsMatchResult;",
        "",
        "phone",
        "",
        "transferEnabled",
        "",
        "duplicated",
        "<init>",
        "(Ljava/lang/String;ZZ)V",
        "getPhone",
        "()Ljava/lang/String;",
        "setPhone",
        "(Ljava/lang/String;)V",
        "getTransferEnabled",
        "()Z",
        "setTransferEnabled",
        "(Z)V",
        "getDuplicated",
        "setDuplicated",
        "configContactAsMonacoUser",
        "",
        "contact",
        "Lco/mona/android/core/data/model/db/Contact;",
        "isCardUser",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private duplicated:Z

.field private phone:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transferEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_enabled"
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

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/transfer/model/FriendsMatchResult;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/core/data/transfer/model/FriendsMatchResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->copy(Ljava/lang/String;ZZ)Lco/mona/android/core/data/transfer/model/FriendsMatchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    return v0
.end method

.method public final configContactAsMonacoUser(Lco/mona/android/core/data/model/db/Contact;Z)V
    .locals 4
    .param p1    # Lco/mona/android/core/data/model/db/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Contact;->setDuplicatedNumber(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Contact;->setMonacoUser(Z)V

    iget-object v1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/db/Contact;->setMobileNumber(Ljava/lang/String;)V

    iget-boolean v1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/db/Contact;->setTransferEnable(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "+"

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/db/Contact;->setAddedDefaultCountryCode(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Contact;->isAddedDefaultCountryCode()Z

    move-result v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/model/db/Contact;->setCountryCodeMissing(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Contact;->setCardUser(Z)V

    :cond_0
    return-void
.end method

.method public final copy(Ljava/lang/String;ZZ)Lco/mona/android/core/data/transfer/model/FriendsMatchResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;

    iget-object v1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDuplicated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    return v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransferEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDuplicated(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    return-void
.end method

.method public final setTransferEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->phone:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->transferEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/core/data/transfer/model/FriendsMatchResult;->duplicated:Z

    const-string v3, "FriendsMatchResult(phone="

    const-string v4, ", transferEnabled="

    const-string v5, ", duplicated="

    invoke-static {v3, v0, v4, v5, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
