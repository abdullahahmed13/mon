.class public final Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;",
        "",
        "enabled",
        "",
        "passcodeWeak",
        "",
        "",
        "<init>",
        "(ZLjava/util/List;)V",
        "getEnabled",
        "()Z",
        "getPasscodeWeak",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CHANGE_PASSCODE_WEAK_CONFIG:Ljava/lang/String; = "app__change_passcode_weak_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fcChangePasscodeWeakConfig:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/config/domain/model/FeatureConfigMeta<",
            "Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final passcodeWeak:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "passcode_weak"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->Companion:Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig$Companion;

    new-instance v2, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-string v3, "app__change_passcode_weak_config"

    const-string v4, "Mandalorian"

    const-string v5, "Change passcode weak config"

    const-string v6, "Config to check the weak passcode"

    const-string v7, "N/A"

    const-class v8, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->fcChangePasscodeWeakConfig:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getFcChangePasscodeWeakConfig$cp()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;
    .locals 1

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->fcChangePasscodeWeakConfig:Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;ZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->copy(ZLjava/util/List;)Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;)Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;

    iget-boolean v1, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    return v0
.end method

.method public final getPasscodeWeak()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->enabled:Z

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/ChangePasscodeWeakConfig;->passcodeWeak:Ljava/util/List;

    const-string v2, "ChangePasscodeWeakConfig(enabled="

    const-string v3, ", passcodeWeak="

    const-string v4, ")"

    invoke-static {v2, v3, v4, v1, v0}, Lorg/spongycastle/crypto/engines/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
