.class public final synthetic Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv$getId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "getId"
.end annotation


# static fields
.field public static final synthetic getAuthenticatorChallengeData:[I

.field public static final synthetic getId:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->values()[Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->INTERVENTION:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->UNBIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v5, 0x5

    :try_start_4
    sget-object v6, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v6, 0x6

    :try_start_5
    sget-object v7, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->ENROLL:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv$getId;->getAuthenticatorChallengeData:[I

    invoke-static {}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->values()[Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6
    sget-object v7, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->APPROVAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->SWIPE:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->PIN:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->PATTERN:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->OTP:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->KNOWLEDGE:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->TAC:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->TOUCH_ID:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->BIO:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->EXTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->MANAGED_EXTERNAL:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->HPIN:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->HBIO:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->PASSWORD:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->QR_CODE:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    sput-object v0, Lcom/callsign/sdk/internal/aVlyjE711uTe4WDGd4Fv$getId;->getId:[I

    return-void
.end method
