.class public final Lle2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle2/u;


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource$Res;

.field public final b:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

.field public final c:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle2/s;->a:Lco/mona/android/core/ui/StringResource$Res;

    iput-object p2, p0, Lle2/s;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iput-boolean p3, p0, Lle2/s;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lle2/s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lle2/s;

    iget-object v0, p1, Lle2/s;->a:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v1, p0, Lle2/s;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1, v0}, Lco/mona/android/core/ui/StringResource$Res;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lle2/s;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iget-object v1, p1, Lle2/s;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lle2/s;->c:Z

    iget-boolean p1, p1, Lle2/s;->c:Z

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lle2/s;->a:Lco/mona/android/core/ui/StringResource$Res;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lle2/s;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lle2/s;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lle2/s;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lle2/s;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", template="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lle2/s;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowLoadingOverlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lle2/s;->c:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
