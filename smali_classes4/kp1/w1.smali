.class public final Lkp1/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp1/x1;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public final b:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

.field public final c:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/w1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object p2, p0, Lkp1/w1;->b:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    iput-boolean p3, p0, Lkp1/w1;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lkp1/w1;->c:Z

    return v0
.end method

.method public final c()Lco/mona/android/features/kyc_form/impl/domain/FileInfo;
    .locals 1

    iget-object v0, p0, Lkp1/w1;->b:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkp1/w1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkp1/w1;

    iget-object v0, p1, Lkp1/w1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v1, p0, Lkp1/w1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkp1/w1;->b:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    iget-object v1, p1, Lkp1/w1;->b:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lkp1/w1;->c:Z

    iget-boolean p1, p1, Lkp1/w1;->c:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
    .locals 1

    iget-object v0, p0, Lkp1/w1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkp1/w1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lkp1/w1;->b:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lkp1/w1;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Uploading(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkp1/w1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress=-1.0, fileInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkp1/w1;->b:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkp1/w1;->c:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
