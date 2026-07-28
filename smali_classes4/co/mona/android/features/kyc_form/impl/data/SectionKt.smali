.class public final Lco/mona/android/features/kyc_form/impl/data/SectionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/SectionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;",
        "Lco/mona/android/features/kyc_form/impl/data/Section$Action;",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;",
        "Lco/mona/android/features/kyc_form/impl/data/Section$Status;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Action;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/SectionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Action;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Status;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
    .locals 0

    .line 2
    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/data/SectionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Status;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    move-result-object p0

    return-object p0
.end method

.method private static final toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Action;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
    .locals 1

    .line 1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/SectionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->PREVIEW:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->NEXT:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->SUBMIT:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    return-object p0
.end method

.method private static final toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Status;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
    .locals 1

    .line 6
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/SectionKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 7
    sget-object p0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;->ANSWERED:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    sget-object p0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;->PENDING:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    return-object p0
.end method
