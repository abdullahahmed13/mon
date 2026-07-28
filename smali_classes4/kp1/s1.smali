.class public final Lkp1/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp1/r1;
.implements Lkp1/u1;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

.field public final e:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/s1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object p2, p0, Lkp1/s1;->b:Ljava/lang/String;

    iput-object p3, p0, Lkp1/s1;->c:Ljava/lang/String;

    iput-object p4, p0, Lkp1/s1;->d:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    iput-boolean p5, p0, Lkp1/s1;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkp1/s1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lkp1/s1;->e:Z

    return v0
.end method

.method public final c()Lco/mona/android/features/kyc_form/impl/domain/FileInfo;
    .locals 1

    iget-object v0, p0, Lkp1/s1;->d:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkp1/s1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkp1/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkp1/s1;

    iget-object v1, p1, Lkp1/s1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v3, p0, Lkp1/s1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkp1/s1;->b:Ljava/lang/String;

    iget-object v3, p1, Lkp1/s1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkp1/s1;->c:Ljava/lang/String;

    iget-object v3, p1, Lkp1/s1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkp1/s1;->d:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    iget-object v3, p1, Lkp1/s1;->d:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lkp1/s1;->e:Z

    iget-boolean p1, p1, Lkp1/s1;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
    .locals 1

    iget-object v0, p0, Lkp1/s1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkp1/s1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkp1/s1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkp1/s1;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkp1/s1;->d:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lkp1/s1;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NonRecoverableError(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkp1/s1;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkp1/s1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", removeButtonContentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkp1/s1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkp1/s1;->d:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkp1/s1;->e:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
