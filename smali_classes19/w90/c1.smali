.class public final Lw90/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic D:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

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

.field public final n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

.field public final z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lw90/c1;

    const-string v2, "forgetEmailDesc"

    const-string v3, "getForgetEmailDesc()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "forgetEmailHyperlink"

    const-string v5, "getForgetEmailHyperlink()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "noReceivedEmailDesc"

    const-string v6, "getNoReceivedEmailDesc()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "noReceivedEmailPoint1"

    const-string v7, "getNoReceivedEmailPoint1()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "noReceivedEmailPoint2"

    const-string v8, "getNoReceivedEmailPoint2()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "noReceivedEmailPoint3"

    const-string v9, "getNoReceivedEmailPoint3()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "noReceivedEmailPoint4"

    const-string v10, "getNoReceivedEmailPoint4()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    const-string v10, "emailLinkInvalidDesc"

    const-string v11, "getEmailLinkInvalidDesc()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v10, v11, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    const-string v11, "emailLinkInvalidPoint1"

    const-string v12, "getEmailLinkInvalidPoint1()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v11, v12, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v11

    const-string v12, "emailLinkInvalidPoint2"

    const-string v13, "getEmailLinkInvalidPoint2()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v12, v13, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v12

    const-string v13, "emailLinkInvalidPoint3"

    const-string v14, "getEmailLinkInvalidPoint3()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v13, v14, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v13

    const-string v14, "needToUpdateEmailDesc"

    const-string v15, "getNeedToUpdateEmailDesc()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v14, v15, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v14

    const-string v15, "needToUpdatePhoneDesc"

    move-object/from16 v16, v0

    const-string v0, "getNeedToUpdatePhoneDesc()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "needToUpdatePhoneNote"

    move-object/from16 v17, v0

    const-string v0, "getNeedToUpdatePhoneNote()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "noReceivedSmsDesc"

    move-object/from16 v18, v0

    const-string v0, "getNoReceivedSmsDesc()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "noReceivedSmsNote"

    move-object/from16 v19, v0

    const-string v0, "getNoReceivedSmsNote()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "smsPoint1"

    move-object/from16 v20, v0

    const-string v0, "getSmsPoint1()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "smsPoint2"

    move-object/from16 v21, v0

    const-string v0, "getSmsPoint2()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "smsPoint3"

    move-object/from16 v22, v0

    const-string v0, "getSmsPoint3()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "smsPoint4"

    move-object/from16 v23, v0

    const-string v0, "getSmsPoint4()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "smsPoint5"

    move-object/from16 v24, v0

    const-string v0, "getSmsPoint5()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "smsHyperLink"

    move-object/from16 v25, v0

    const-string v0, "getSmsHyperLink()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "forgotPasscodeDesc"

    move-object/from16 v26, v0

    const-string v0, "getForgotPasscodeDesc()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "forgotPasscodePoint1"

    move-object/from16 v27, v0

    const-string v0, "getForgotPasscodePoint1()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "forgotPasscodePoint2"

    move-object/from16 v28, v0

    const-string v0, "getForgotPasscodePoint2()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "forgotPasscodePoint3"

    move-object/from16 v29, v0

    const-string v0, "getForgotPasscodePoint3()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "forgotPasscodePoint4"

    move-object/from16 v30, v0

    const-string v0, "getForgotPasscodePoint4()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "forgotPasscodeFaqHyperlink1"

    move-object/from16 v31, v0

    const-string v0, "getForgotPasscodeFaqHyperlink1()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v15, "forgotPasscodeFaqHyperlink2"

    move-object/from16 v32, v0

    const-string v0, "getForgotPasscodeFaqHyperlink2()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v15, v0, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/16 v1, 0x1d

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

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v19, v1, v2

    const/16 v2, 0xf

    aput-object v20, v1, v2

    const/16 v2, 0x10

    aput-object v21, v1, v2

    const/16 v2, 0x11

    aput-object v22, v1, v2

    const/16 v2, 0x12

    aput-object v23, v1, v2

    const/16 v2, 0x13

    aput-object v24, v1, v2

    const/16 v2, 0x14

    aput-object v25, v1, v2

    const/16 v2, 0x15

    aput-object v26, v1, v2

    const/16 v2, 0x16

    aput-object v27, v1, v2

    const/16 v2, 0x17

    aput-object v28, v1, v2

    const/16 v2, 0x18

    aput-object v29, v1, v2

    const/16 v2, 0x19

    aput-object v30, v1, v2

    const/16 v2, 0x1a

    aput-object v31, v1, v2

    const/16 v2, 0x1b

    aput-object v32, v1, v2

    const/16 v2, 0x1c

    aput-object v0, v1, v2

    sput-object v1, Lw90/c1;->D:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lw90/e1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f15338f

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153390

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15339a

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15339b

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15339c

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15339d

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15339e

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533aa

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533ab

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533ac

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533ad

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153391

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153392

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153394

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15339f

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533a1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533a2

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533a3

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533a4

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533a5

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f1533a6

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153393

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153388

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15338b

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15338c

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15338d

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15338e

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153389

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lw90/c1;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15338a

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lw90/c1;->C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method
