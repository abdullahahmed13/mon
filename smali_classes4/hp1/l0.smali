.class public final Lhp1/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhp1/n0;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

.field public final b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

.field public final c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp1/l0;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    iput-object p2, p0, Lhp1/l0;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    iput-object p3, p0, Lhp1/l0;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhp1/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhp1/l0;

    iget-object v1, p1, Lhp1/l0;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    iget-object v3, p0, Lhp1/l0;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhp1/l0;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    iget-object v3, p1, Lhp1/l0;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhp1/l0;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object p1, p1, Lhp1/l0;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lhp1/l0;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp1/l0;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhp1/l0;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigateToResult(resultScreen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhp1/l0;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postResultScreenAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1/l0;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1/l0;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
