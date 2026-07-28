.class public final Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J?\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\rR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;",
        "",
        "getBackPasscode",
        "",
        "title",
        "",
        "passcodeApiCallback",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "isDarkColorTheme",
        "smsDomain",
        "<init>",
        "(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)V",
        "getGetBackPasscode",
        "()Z",
        "getTitle",
        "()Ljava/lang/String;",
        "getPasscodeApiCallback",
        "()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "getSmsDomain",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final getBackPasscode:Z

.field private final isDarkColorTheme:Z

.field private final passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smsDomain:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)V
    .locals 0
    .param p3    # Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    .line 5
    iput-boolean p4, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;-><init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->copy(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;
    .locals 6
    .param p3    # Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;-><init>(ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;

    iget-boolean v1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    iget-boolean v3, p1, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    iget-boolean v3, p1, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getGetBackPasscode()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    return v0
.end method

.method public final getPasscodeApiCallback()Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    return-object v0
.end method

.method public final getSmsDomain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isDarkColorTheme()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->getBackPasscode:Z

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->passcodeApiCallback:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-boolean v3, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->isDarkColorTheme:Z

    iget-object v4, p0, Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode$Input;->smsDomain:Ljava/lang/String;

    const-string v5, "Input(getBackPasscode="

    const-string v6, ", title="

    const-string v7, ", passcodeApiCallback="

    invoke-static {v5, v6, v1, v7, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDarkColorTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", smsDomain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
