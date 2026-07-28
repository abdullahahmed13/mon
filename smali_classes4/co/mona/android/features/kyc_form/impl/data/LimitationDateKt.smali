.class public final Lco/mona/android/features/kyc_form/impl/data/LimitationDateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/LimitationDateKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;",
        "Lco/mona/android/features/kyc_form/impl/data/LimitationDate;",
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
.method public static final toDomain(Lco/mona/android/features/kyc_form/impl/data/LimitationDate;)Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;
    .locals 5
    .param p0    # Lco/mona/android/features/kyc_form/impl/data/LimitationDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/LimitationDate;->getType()Lco/mona/android/features/kyc_form/impl/data/FormDateType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/LimitationDateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-object v3

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Relative;

    sget-object v1, Lkotlinx/datetime/c;->Companion:Lkotlinx/datetime/DatePeriod$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/LimitationDate;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/datetime/DatePeriod$Companion;->parse(Ljava/lang/String;)Lkotlinx/datetime/c;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/LimitationDate;->getErrorTranslationKey()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Relative;-><init>(Lkotlinx/datetime/c;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Absolute;

    sget-object v1, Lkotlinx/datetime/o;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/LimitationDate;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3, v2, v3}, Lkotlinx/datetime/LocalDate$Companion;->parse$default(Lkotlinx/datetime/LocalDate$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/o;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/LimitationDate;->getErrorTranslationKey()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate$Absolute;-><init>(Lkotlinx/datetime/o;Ljava/lang/String;)V

    return-object v0
.end method
