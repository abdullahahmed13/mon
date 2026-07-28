.class public final Lhp1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

.field public final b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

.field public final c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 4

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v0

    const-string/jumbo v1, "result"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;->Companion:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/b;

    invoke-static {v0, v3, v1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    const-string v3, "action"

    invoke-virtual {p1, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;->Companion:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/b;

    invoke-static {v1, v2, v3}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    const-string/jumbo v2, "section"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v2, p1, Loa/l;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Loa/n;

    if-eqz v2, :cond_4

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Loa/n;

    invoke-direct {v2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v2, p1, Loa/l;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, p1, Loa/n;

    if-eqz v2, :cond_3

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->Companion:Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/b;

    invoke-static {v2, v3, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    new-instance v2, Loa/n;

    invoke-direct {v2, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p1, v2

    :goto_1
    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhp1/q;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    iput-object v1, p0, Lhp1/q;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    iput-object p1, p0, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhp1/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhp1/q;

    iget-object v1, p1, Lhp1/q;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    iget-object v3, p0, Lhp1/q;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhp1/q;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    iget-object v3, p1, Lhp1/q;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object p1, p1, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lhp1/q;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhp1/q;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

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

    const-string v1, "ResultArgs(resultScreen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhp1/q;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1/q;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
