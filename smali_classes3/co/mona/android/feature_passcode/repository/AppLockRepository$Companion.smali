.class public final Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0015\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "co/mona/android/feature_passcode/repository/AppLockRepository$Companion",
        "",
        "<init>",
        "()V",
        "",
        "PREF_NAME",
        "Ljava/lang/String;",
        "getPREF_NAME",
        "()Ljava/lang/String;",
        "PREF_LOCK_FACTOR",
        "getPREF_LOCK_FACTOR",
        "",
        "LOCK_DUARTION_BASE",
        "I",
        "getLOCK_DUARTION_BASE",
        "()I",
        "INIT_LOCK_FACTOR",
        "getINIT_LOCK_FACTOR",
        "",
        "getLockDuration",
        "()J",
        "lockDuration",
        "getLockDurationCVV",
        "lockDurationCVV",
        "feature_passcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINIT_LOCK_FACTOR()I
    .locals 1

    sget-object v0, Ls51/h;->j:Lco/mona/android/feature_passcode/repository/AppLockRepository$Companion;

    const/4 v0, 0x0

    return v0
.end method

.method public final getLOCK_DUARTION_BASE()I
    .locals 1

    sget v0, Ls51/h;->m:I

    return v0
.end method

.method public final getLockDuration()J
    .locals 2

    const-wide/32 v0, 0x1b7740

    return-wide v0
.end method

.method public final getLockDurationCVV()J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public final getPREF_LOCK_FACTOR()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ls51/h;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getPREF_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ls51/h;->k:Ljava/lang/String;

    return-object v0
.end method
