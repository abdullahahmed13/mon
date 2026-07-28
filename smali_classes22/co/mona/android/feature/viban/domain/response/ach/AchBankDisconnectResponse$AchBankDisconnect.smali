.class public final Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AchBankDisconnect"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;",
        "",
        "id",
        "",
        "status",
        "passcodeRequired",
        "",
        "passcodeVerified",
        "otpRequired",
        "otpVerified",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZZZZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getStatus",
        "getPasscodeRequired",
        "()Z",
        "getPasscodeVerified",
        "getOtpRequired",
        "getOtpVerified",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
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
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otpRequired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "otp_required"
    .end annotation
.end field

.field private final otpVerified:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "otp_verified"
    .end annotation
.end field

.field private final passcodeRequired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passcode_required"
    .end annotation
.end field

.field private final passcodeVerified:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passcode_verified"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    iput-boolean p4, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    iput-boolean p5, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    iput-boolean p6, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->copy(Ljava/lang/String;Ljava/lang/String;ZZZZ)Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZZZ)Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    iget-boolean v3, p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    iget-boolean v3, p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    iget-boolean v3, p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    iget-boolean p1, p1, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtpRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    return v0
.end method

.method public final getOtpVerified()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    return v0
.end method

.method public final getPasscodeRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    return v0
.end method

.method public final getPasscodeVerified()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->status:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeRequired:Z

    iget-boolean v3, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->passcodeVerified:Z

    iget-boolean v4, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpRequired:Z

    iget-boolean v5, p0, Lco/mona/android/feature/viban/domain/response/ach/AchBankDisconnectResponse$AchBankDisconnect;->otpVerified:Z

    const-string v6, "AchBankDisconnect(id="

    const-string v7, ", status="

    const-string v8, ", passcodeRequired="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", passcodeVerified="

    const-string v6, ", otpRequired="

    invoke-static {v0, v2, v1, v3, v6}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", otpVerified="

    const-string v2, ")"

    invoke-static {v0, v4, v1, v5, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
