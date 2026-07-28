.class public final Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J5\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;",
        "Ljava/io/Serializable;",
        "passcode",
        "",
        "challenge",
        "regJson",
        "passkeyType",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)V",
        "getPasscode",
        "()Ljava/lang/String;",
        "getChallenge",
        "getRegJson",
        "getPasskeyType",
        "()Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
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


# instance fields
.field private final challenge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcode:Ljava/lang/String;

.field private final passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

.field private final regJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;ILjava/lang/Object;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    iget-object p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getChallenge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    return-object v0
.end method

.method public final getPasscode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPasskeyType()Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    return-object v0
.end method

.method public final getRegJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passcode:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->challenge:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->regJson:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->passkeyType:Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    const-string v4, "PasskeyRegisterOption(passcode="

    const-string v5, ", challenge="

    const-string v6, ", regJson="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", passkeyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
