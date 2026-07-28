.class public final synthetic Lkp1/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

.field public final synthetic b:Lkp1/t0;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lkp1/t0;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1/e3;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object p2, p0, Lkp1/e3;->b:Lkp1/t0;

    iput-boolean p3, p0, Lkp1/e3;->c:Z

    iput-wide p4, p0, Lkp1/e3;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    const/16 v1, 0x8

    iget-object v3, p0, Lkp1/e3;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v2, p0, Lkp1/e3;->b:Lkp1/t0;

    iget-boolean v7, p0, Lkp1/e3;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lkp1/v1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    aget-object v1, v4, v1

    iget-object v4, v2, Lkp1/t0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-direct {v0, v3, v1, p1, v7}, Lkp1/v1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;Z)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    move-object v0, v2

    new-instance v2, Lkp1/s1;

    move-object v8, p1

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->getReason()Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    move-result-object v8

    sget-object v9, Lkp1/f3;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v6, :cond_3

    if-eq v8, v5, :cond_2

    const/4 v5, 0x3

    if-ne v8, v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    aget-object v4, v5, v4

    iget-object v5, v0, Lkp1/t0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xc

    aget-object v4, v4, v5

    iget-object v5, v0, Lkp1/t0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    iget-object v5, v0, Lkp1/t0;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    iget-wide v5, p0, Lkp1/e3;->d:J

    invoke-static {v0, v5, v6}, Lxg2/b;->o(Lkp1/t0;J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    aget-object v1, v5, v1

    iget-object v5, v0, Lkp1/t0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    invoke-direct/range {v2 .. v7}, Lkp1/s1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Z)V

    return-object v2

    :cond_4
    move-object v0, v2

    instance-of v2, p1, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;

    if-eqz v2, :cond_7

    new-instance v2, Lkp1/t1;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;->getReason()Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo$Reason;

    move-result-object v8

    sget-object v9, Lkp1/f3;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v6, :cond_6

    if-ne v8, v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    aget-object v4, v5, v4

    iget-object v5, v0, Lkp1/t0;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    iget-object v5, v0, Lkp1/t0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x7

    aget-object v6, v5, v6

    iget-object v8, v0, Lkp1/t0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v1, v5, v1

    iget-object v5, v0, Lkp1/t0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object v5, v6

    move v8, v7

    move-object v7, p1

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lkp1/t1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;Z)V

    return-object v2

    :cond_7
    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    if-eqz v0, :cond_8

    new-instance v0, Lkp1/w1;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    invoke-direct {v0, v3, p1, v7}, Lkp1/w1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;Z)V

    return-object v0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
