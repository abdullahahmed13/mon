.class public final Ly90/p;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ly90/p;

    const-string v2, "phoneTaken"

    const-string v3, "getPhoneTaken()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "unreachablePhone"

    const-string v5, "getUnreachablePhone()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "invalidOtp"

    const-string v6, "getInvalidOtp()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "invalidPhone"

    const-string v7, "getInvalidPhone()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "invalidPhoneNumber"

    const-string v8, "getInvalidPhoneNumber()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "invalidPhoneCountry"

    const-string v9, "getInvalidPhoneCountry()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "reachedMaximumAttempts"

    const-string v10, "getReachedMaximumAttempts()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    const-string v10, "smsExceedLimit30Minutes"

    const-string v11, "getSmsExceedLimit30Minutes()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v10, v11, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    const-string v11, "smsExceedLimit24Hours"

    const-string v12, "getSmsExceedLimit24Hours()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v11, v12, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v11

    const-string v12, "smsSendTooOften"

    const-string v13, "getSmsSendTooOften()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v12, v13, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v12

    const-string v13, "invalidSms"

    const-string v14, "getInvalidSms()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v13, v14, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v13

    const-string v14, "appLockedSms"

    const-string v15, "getAppLockedSms()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v14, v15, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v14

    const-string v15, "unknown"

    move-object/from16 v16, v0

    const-string v0, "getUnknown()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v13, v1, v2

    const/16 v2, 0xb

    aput-object v14, v1, v2

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sput-object v1, Ly90/p;->n:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    const v0, 0x7f1502e6

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f1533b6

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f153297

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ly90/p;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1532d3

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f1502e7

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f152e65

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f152e64

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f1530a4

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f152e67

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v1, 0x7f152e66

    invoke-virtual {p0, v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v1

    iput-object v1, p0, Ly90/p;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Ly90/p;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts;

    sget-object v1, Ly90/p;->n:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_0

    const/4 p1, 0x6

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidOtp;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidOtp;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhone;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneCountry;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneCountry;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x5

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneNumber;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidPhoneNumber;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x4

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$PhoneTaken;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$PhoneTaken;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$UnreachablePhone;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$UnreachablePhone;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x1

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit30Minutes;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit30Minutes;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x7

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit24Hours;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsExceedLimit24Hours;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p1, 0x8

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsSendTooOften;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$SmsSendTooOften;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p1, 0x9

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidSms;

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    aget-object v0, v1, v0

    iget-object v1, p0, Ly90/p;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidSms;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidSms;->getLockDurationInHour()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$InvalidSms;->getRemainingNoOfAttempt()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$AppLockedSms;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$AppLockedSms;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p1, 0xb

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0xc

    aget-object p1, v1, p1

    iget-object v0, p0, Ly90/p;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
