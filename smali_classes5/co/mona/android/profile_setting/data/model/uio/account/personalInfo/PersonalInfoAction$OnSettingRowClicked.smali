.class public final Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;
.super Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnSettingRowClicked"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;",
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;",
        "Lef2/c;",
        "settingRowType",
        "<init>",
        "(Lef2/c;)V",
        "component1",
        "()Lef2/c;",
        "copy",
        "(Lef2/c;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lef2/c;",
        "getSettingRowType",
        "profile_setting_prodRelease"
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
.field private final settingRowType:Lef2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lef2/c;)V
    .locals 1
    .param p1    # Lef2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;Lef2/c;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->copy(Lef2/c;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lef2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    return-object v0
.end method

.method public final copy(Lef2/c;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;
    .locals 1
    .param p1    # Lef2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;

    invoke-direct {v0, p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;-><init>(Lef2/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSettingRowType()Lef2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;->settingRowType:Lef2/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnSettingRowClicked(settingRowType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
