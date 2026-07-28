.class public final Lkp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp/d;


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Ltj/b;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ltj/b;Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp/o;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkp/o;->b:Ltj/b;

    iput-object p3, p0, Lkp/o;->c:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    return-void
.end method

.method public static a(Lgp/e;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;ZZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v7, v0, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v8, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-eq v7, v8, :cond_0

    sget-object v8, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v7, v8, :cond_1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v10, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    const/4 v11, 0x0

    if-ne v9, v10, :cond_2

    if-nez v1, :cond_5

    :cond_2
    new-instance v12, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz p2, :cond_3

    const v13, 0x7f150dd9

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    const v13, 0x7f150dc9

    goto :goto_1

    :cond_4
    const v13, 0x7f150dda

    :goto_1
    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v9, v13, v14, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v18, Lkp/i;->q:Lkp/i;

    sget-object v19, Lkp/i;->r:Lkp/i;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x197

    const/16 v23, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v23}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v12, v0, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v12, v10, :cond_6

    const v10, 0x7f150dea

    goto :goto_2

    :cond_6
    const v10, 0x7f150dcd

    :goto_2
    new-array v13, v6, [Ljava/lang/String;

    invoke-direct {v9, v10, v13, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    sget-object v18, Lkp/i;->s:Lkp/i;

    sget-object v19, Lkp/i;->t:Lkp/i;

    sget-object v20, Lkp/i;->u:Lkp/i;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x187

    const/16 v24, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v24}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, ""

    if-eqz v7, :cond_25

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v14, v14, Ldi/m;->c:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v14, v11

    :goto_3
    if-nez v14, :cond_8

    move-object v14, v9

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v10, v15}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_9

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_9

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_9

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_9

    sget-object v15, Lcp/a;->a:Lkotlin/text/Regex;

    const/16 v16, 0x1

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcp/a;->b:Lkotlin/text/Regex;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcp/a;->c:Lkotlin/text/Regex;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcp/a;->e:Lkotlin/text/Regex;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    move/from16 v5, v16

    goto :goto_4

    :cond_9
    const/16 v16, 0x1

    :cond_a
    move v5, v6

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_b

    sget-object v5, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;->Empty:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_c

    sget-object v5, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;->Valid:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    goto :goto_5

    :cond_c
    sget-object v5, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;->Error:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    :goto_5
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_d

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v11, v9

    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_11

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_f

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v11, v9

    :cond_10
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_12

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_13

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_14

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryStateList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_17

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v18

    move-object/from16 p2, v4

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_15
    move-object/from16 v4, p2

    const/4 v6, 0x0

    goto :goto_6

    :cond_16
    move-object/from16 p2, v4

    const/16 v17, 0x0

    :goto_7
    check-cast v17, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_8

    :cond_17
    move-object/from16 p2, v4

    :cond_18
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v4

    :cond_19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_1a
    move-object/from16 p2, v4

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1b

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1d

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v20, 0x0

    const/16 v22, 0x3e

    const-string v18, "\n"

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_a

    :cond_1e
    sget-object v4, Lcp/a;->g:Lkotlin/text/Regex;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    move-object v6, v9

    :cond_1f
    invoke-virtual {v4, v6}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_a

    :cond_20
    const/4 v4, 0x0

    goto :goto_b

    :cond_21
    :goto_a
    move/from16 v4, v16

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    sget-object v6, Lcp/a;->f:Lkotlin/text/Regex;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_22

    if-eqz v4, :cond_22

    sget-object v4, Lcp/a;->h:Lkotlin/text/Regex;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Lcp/a;->i:Lkotlin/text/Regex;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    move/from16 v4, v16

    goto :goto_c

    :cond_22
    const/4 v4, 0x0

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    sget-object v4, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;->Empty:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    goto :goto_d

    :cond_23
    if-eqz v4, :cond_24

    sget-object v4, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;->Valid:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    goto :goto_d

    :cond_24
    sget-object v4, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;->Error:Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;

    :goto_d
    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;

    new-instance v6, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v13, v10, v14, v5}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$PersonalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)V

    new-instance v5, Lkb2/b0;

    const/16 v10, 0x1d

    invoke-direct {v5, v2, v10}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v30, Lkp/i;->v:Lkp/i;

    const/16 v32, 0x22

    const/16 v33, 0x0

    const-string v26, "personal_info_summary"

    const/16 v27, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    invoke-direct/range {v25 .. v33}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/String;

    const v6, 0x7f150dc4

    const/4 v11, 0x0

    invoke-direct {v5, v6, v10, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v26, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    sget-object v31, Lkp/i;->w:Lkp/i;

    sget-object v32, Lkp/i;->x:Lkp/i;

    sget-object v33, Lkp/i;->y:Lkp/i;

    new-instance v6, Lko/d;

    const/4 v10, 0x2

    invoke-direct {v6, v2, v10}, Lko/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v36, 0x87

    const/16 v37, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v5

    move-object/from16 v35, v6

    invoke-direct/range {v26 .. v37}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;

    new-instance v5, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$Address;

    invoke-direct {v5, v3, v4}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$Address;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType$State;)V

    new-instance v3, Lkp/g;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v32, Lkp/i;->z:Lkp/i;

    const/16 v34, 0x22

    const/16 v35, 0x0

    const-string v28, "address_summary"

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v3

    move-object/from16 v30, v5

    invoke-direct/range {v27 .. v35}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSummaryUiState$SummaryType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    aput-object v25, v3, v6

    aput-object v26, v3, v16

    const/16 v23, 0x2

    aput-object v27, v3, v23

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_e

    :cond_25
    const/16 v16, 0x1

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v5, Lcp/a;->a:Lkotlin/text/Regex;

    const v6, 0x7f150dc1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-static {v6, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v10, [Ljava/lang/String;

    const v11, 0x7f150dbf

    const/4 v13, 0x0

    invoke-direct {v5, v11, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v10, [Ljava/lang/String;

    const v10, 0x7f150df7

    invoke-direct {v6, v10, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v39, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v10, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v28

    sget-object v11, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x73

    const/16 v34, 0x0

    move-object/from16 v25, v39

    invoke-direct/range {v25 .. v34}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v34

    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v13, La91/m;

    const/16 v14, 0x14

    invoke-direct {v13, v2, v14}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v43, 0x0

    const/16 v45, 0x0

    const-string v26, "first_name"

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v46, 0xbdee4

    const/16 v47, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v44, v13

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v5, Lcp/a;->b:Lkotlin/text/Regex;

    const v6, 0x7f150dcc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/String;

    invoke-static {v6, v14}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v13, [Ljava/lang/String;

    const v14, 0x7f150dca

    const/4 v15, 0x0

    invoke-direct {v5, v14, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v13, [Ljava/lang/String;

    const v13, 0x7f150df8

    invoke-direct {v6, v13, v14, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v39, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v28

    invoke-virtual {v11}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x73

    const/16 v34, 0x0

    move-object/from16 v25, v39

    invoke-direct/range {v25 .. v34}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v34

    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v13, La91/m;

    const/16 v14, 0x15

    invoke-direct {v13, v2, v14}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v43, 0x0

    const/16 v45, 0x0

    const-string v26, "last_name"

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v46, 0xbdee4

    const/16 v47, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v44, v13

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v5, Lcp/a;->c:Lkotlin/text/Regex;

    const v6, 0x7f150db9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/String;

    invoke-static {v6, v14}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v13, [Ljava/lang/String;

    const v14, 0x7f150db8

    const/4 v15, 0x0

    invoke-direct {v5, v14, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v13, [Ljava/lang/String;

    const v13, 0x7f150df6

    invoke-direct {v6, v13, v14, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v39, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getEmail-PjHm6EE()I

    move-result v28

    invoke-virtual {v11}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x73

    const/16 v34, 0x0

    move-object/from16 v25, v39

    invoke-direct/range {v25 .. v34}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v34

    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v4, La91/m;

    const/16 v10, 0x16

    invoke-direct {v4, v2, v10}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v43, 0x0

    const/16 v45, 0x0

    const-string v26, "email"

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v46, 0xbdee4

    const/16 v47, 0x0

    move-object/from16 v27, v3

    move-object/from16 v44, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v4, Lcp/a;->d:Lkotlin/text/Regex;

    const v5, 0x7f150dd8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/String;

    invoke-static {v5, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v13, [Ljava/lang/String;

    const v6, 0x7f150dd7

    const/4 v15, 0x0

    invoke-direct {v4, v6, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v13, [Ljava/lang/String;

    const v10, 0x7f150dfa

    invoke-direct {v5, v10, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v39, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v6, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPassword-PjHm6EE()I

    move-result v28

    sget-object v6, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x73

    const/16 v34, 0x0

    move-object/from16 v25, v39

    invoke-direct/range {v25 .. v34}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getVisualizationStates()Ljava/util/Map;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, "ssn"

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v6

    move/from16 v10, v16

    :goto_f
    move-object/from16 v41, v6

    goto :goto_10

    :cond_26
    new-instance v6, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    move/from16 v10, v16

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v6, v13, v10, v15}, Landroidx/compose/ui/text/input/PasswordVisualTransformation;-><init>(CILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getSsn()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_27

    move-object/from16 v34, v9

    goto :goto_11

    :cond_27
    move-object/from16 v34, v6

    :goto_11
    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v6, Lkp/j;

    move-object/from16 v11, p1

    invoke-direct {v6, v2, v11}, Lkp/j;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;)V

    const v13, -0x36d47c97

    invoke-static {v13, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v38

    sget-object v42, Lkp/i;->k:Lkp/i;

    new-instance v6, La91/m;

    const/16 v10, 0x17

    invoke-direct {v6, v2, v10}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v43, 0x0

    const/16 v45, 0x0

    const-string v26, "ssn"

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const v46, 0xa4ee4

    const/16 v47, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v44, v6

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    const v4, 0x7f150db6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const/4 v15, 0x0

    invoke-direct {v3, v15, v4}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v13, [Ljava/lang/String;

    const v6, 0x7f150db7

    invoke-direct {v4, v6, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v13, [Ljava/lang/String;

    const v10, 0x7f150df5

    invoke-direct {v5, v10, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getDateOfBirth()Ljava/time/LocalDate;

    move-result-object v30

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const-string v10, "MM/dd/yyyy"

    invoke-virtual {v6, v10}, Lco/mona/android/feature/card/api/data/model/UserData;->getDateOfBirthText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_28

    move-object/from16 v29, v9

    goto :goto_12

    :cond_28
    move-object/from16 v29, v6

    :goto_12
    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;

    sget-object v34, Lkp/i;->l:Lkp/i;

    new-instance v6, Lkp/f;

    const/4 v13, 0x0

    invoke-direct {v6, v2, v13}, Lkp/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v26, "date_of_birth"

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x684

    const/16 v39, 0x0

    move-object/from16 v27, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v37, v6

    invoke-direct/range {v25 .. v39}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormDateInputUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLjava/lang/String;Ljava/time/LocalDate;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_2a

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v4, Lcp/a;->e:Lkotlin/text/Regex;

    const v5, 0x7f150dd4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/String;

    invoke-static {v5, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v13, [Ljava/lang/String;

    const v6, 0x7f150dd3

    const/4 v15, 0x0

    invoke-direct {v4, v6, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v13, [Ljava/lang/String;

    const v7, 0x7f150df9

    invoke-direct {v5, v7, v6, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v6

    if-nez v6, :cond_29

    new-instance v6, Ldi/m;

    invoke-direct {v6, v9, v9, v9, v9}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    move-object/from16 v32, v6

    new-instance v17, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState$SelectCountryListUiState;

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryUIOList()Ljava/util/List;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState$SelectCountryListUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;

    sget-object v36, Lkp/i;->m:Lkp/i;

    new-instance v6, Lkp/f;

    const/4 v10, 0x1

    invoke-direct {v6, v2, v10}, Lkp/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v34, 0x1

    const/16 v37, 0x0

    const-string v26, "phone"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v39, 0x820

    const/16 v40, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v38, v6

    move-object/from16 v35, v17

    invoke-direct/range {v25 .. v40}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ldi/m;ZZLco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState$SelectCountryListUiState;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v1, :cond_2b

    const v4, 0x7f150dc3

    :goto_13
    const/4 v13, 0x0

    goto :goto_14

    :cond_2b
    const v4, 0x7f150dc2

    goto :goto_13

    :goto_14
    new-array v5, v13, [Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v3, v4, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    sget-object v30, Lkp/i;->n:Lkp/i;

    sget-object v31, Lkp/i;->o:Lkp/i;

    sget-object v32, Lkp/i;->p:Lkp/i;

    new-instance v4, Lko/d;

    const/4 v10, 0x1

    invoke-direct {v4, v2, v10}, Lko/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x87

    const/16 v36, 0x0

    move-object/from16 v29, v3

    move-object/from16 v34, v4

    invoke-direct/range {v25 .. v36}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v1, :cond_2c

    const v4, 0x7f150db3

    :goto_15
    const/4 v13, 0x0

    goto :goto_16

    :cond_2c
    const v4, 0x7f150dd0

    goto :goto_15

    :goto_16
    new-array v5, v13, [Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v3, v4, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v28

    if-eqz v1, :cond_2d

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v12, v4, :cond_2d

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v13, [Ljava/lang/String;

    const v6, 0x7f150dac

    invoke-direct {v4, v6, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_17
    move-object/from16 v31, v4

    goto :goto_18

    :cond_2d
    sget-object v4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_17

    :goto_18
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    const v6, 0x7f150d97

    if-ne v12, v5, :cond_2e

    if-eqz v1, :cond_2e

    const v6, 0x7f150d95

    :cond_2e
    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v4, v6, v5, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v25, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    new-instance v5, Lkb2/b0;

    const/16 v6, 0x18

    invoke-direct {v5, v2, v6}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lkb2/b0;

    const/16 v7, 0x19

    invoke-direct {v6, v2, v7}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, Lai/q;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v1, v2, v8}, Lai/q;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x12

    const/16 v36, 0x0

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    invoke-direct/range {v25 .. v36}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v25
.end method

.method public static b(Lgp/e;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x14

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/String;

    const v6, 0x7f150dd0

    const/4 v7, 0x0

    invoke-direct {v4, v6, v5, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v5, v0, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v5, v6, :cond_0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v3, [Ljava/lang/String;

    const v8, 0x7f150d95

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v3, [Ljava/lang/String;

    const v8, 0x7f150d97

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_0
    new-instance v8, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v3, [Ljava/lang/String;

    const v9, 0x7f150de6

    invoke-direct {v12, v9, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v14, Lkp/k;->i:Lkp/k;

    sget-object v15, Lkp/k;->j:Lkp/k;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x197

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v19}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v6, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v12

    sget-object v32, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v13

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x73

    const/16 v18, 0x0

    move-object/from16 v9, v23

    invoke-direct/range {v9 .. v18}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v9, Lcp/a;->f:Lkotlin/text/Regex;

    const v10, 0x7f150da7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v12, v3, [Ljava/lang/String;

    invoke-static {v10, v12}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-direct {v11, v9, v10}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v3, [Ljava/lang/String;

    const v10, 0x7f150da6

    invoke-direct {v13, v10, v9, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v3, [Ljava/lang/String;

    const v10, 0x7f150df1

    invoke-direct {v14, v10, v9, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v10, La91/m;

    const/16 v12, 0xa

    invoke-direct {v10, v1, v12}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v10

    const-string v10, "address_1"

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v30, 0xbd6e4

    const/16 v31, 0x0

    invoke-direct/range {v9 .. v31}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v47, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v13

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x73

    const/16 v19, 0x0

    move-object/from16 v10, v47

    invoke-direct/range {v10 .. v19}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v11, Lcp/a;->g:Lkotlin/text/Regex;

    const v12, 0x7f150da9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/String;

    invoke-static {v12, v13}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v3, [Ljava/lang/String;

    const v13, 0x7f150da8

    invoke-direct {v11, v13, v12, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v3, [Ljava/lang/String;

    const v14, 0x7f150df2

    invoke-direct {v12, v14, v13, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_1

    move-object/from16 v42, v14

    goto :goto_1

    :cond_1
    move-object/from16 v42, v13

    :goto_1
    new-instance v33, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v13, La91/m;

    const/16 v15, 0xb

    invoke-direct {v13, v1, v15}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v51, 0x0

    const/16 v53, 0x0

    const-string v34, "address_2"

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v54, 0xbdae4

    const/16 v55, 0x0

    move-object/from16 v35, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v52, v13

    invoke-direct/range {v33 .. v55}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v34, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v10, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v11, Lcp/a;->h:Lkotlin/text/Regex;

    const v12, 0x7f150db0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/String;

    invoke-static {v12, v13}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v3, [Ljava/lang/String;

    const v13, 0x7f150db1

    invoke-direct {v11, v13, v12, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v3, [Ljava/lang/String;

    const v15, 0x7f150df3

    invoke-direct {v12, v15, v13, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v43

    new-instance v15, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v18

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x73

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v24}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, La91/m;

    const/16 v13, 0xd

    invoke-direct {v6, v1, v13}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v52, 0x0

    const/16 v54, 0x0

    const-string v35, "city"

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v55, 0xbdee4

    const/16 v56, 0x0

    move-object/from16 v53, v6

    move-object/from16 v36, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v48, v15

    invoke-direct/range {v34 .. v56}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryStateList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_3
    move-object v10, v7

    :goto_2
    check-cast v10, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v7

    :goto_3
    if-nez v6, :cond_5

    move-object/from16 v19, v14

    goto :goto_4

    :cond_5
    move-object/from16 v19, v6

    :goto_4
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v3, [Ljava/lang/String;

    const v11, 0x7f150ddc

    invoke-direct {v6, v11, v10, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v3, [Ljava/lang/String;

    const v12, 0x7f150dfb

    invoke-direct {v10, v12, v11, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;

    new-instance v11, Lj72/a;

    const/16 v12, 0x16

    move-object/from16 v13, p1

    invoke-direct {v11, v1, v13, v12}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v16, "state"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x786

    const/16 v29, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v10

    move-object/from16 v27, v11

    invoke-direct/range {v15 .. v29}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v35, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v6, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v10, Lcp/a;->i:Lkotlin/text/Regex;

    const v11, 0x7f150df0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/String;

    invoke-static {v11, v12}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v3, [Ljava/lang/String;

    const v12, 0x7f150def

    invoke-direct {v10, v12, v11, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v3, [Ljava/lang/String;

    const v14, 0x7f150dfc

    invoke-direct {v11, v14, v12, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v44

    new-instance v16, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v12, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    move-result v19

    sget-object v12, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    move-result v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x73

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v25}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, La91/m;

    const/16 v13, 0xe

    invoke-direct {v12, v1, v13}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v53, 0x0

    const/16 v55, 0x0

    const-string v36, "zip_code"

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v56, 0xbdee4

    const/16 v57, 0x0

    move-object/from16 v37, v6

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v54, v12

    move-object/from16 v49, v16

    invoke-direct/range {v35 .. v57}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    aput-object v8, v6, v3

    const/4 v8, 0x1

    aput-object v9, v6, v8

    const/4 v8, 0x2

    aput-object v33, v6, v8

    const/4 v8, 0x3

    aput-object v34, v6, v8

    const/4 v8, 0x4

    aput-object v15, v6, v8

    const/4 v8, 0x5

    aput-object v35, v6, v8

    invoke-static {v6}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v8, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    iget-object v9, v0, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-ne v9, v8, :cond_6

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v3, [Ljava/lang/String;

    const v8, 0x7f150dac

    invoke-direct {v14, v8, v3, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    sget-object v15, Lkp/k;->k:Lkp/k;

    sget-object v16, Lkp/k;->l:Lkp/k;

    sget-object v17, Lkp/k;->m:Lkp/k;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x187

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v21}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v6

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    new-instance v10, Lkb2/b0;

    const/16 v7, 0x13

    invoke-direct {v10, v1, v7}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v11, Lkb2/b0;

    invoke-direct {v11, v1, v2}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v12, Lk52/a;

    invoke-direct {v12, v0, v1, v2}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/16 v13, 0x22

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method


# virtual methods
.method public final c(Lgp/e;ILjava/util/List;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;ZLco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;ZZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p9

    const/16 v11, 0xf

    const/4 v15, 0x0

    invoke-static/range {p2 .. p3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lep/j0;

    if-nez v17, :cond_0

    const/16 v17, -0x1

    goto :goto_0

    :cond_0
    sget-object v18, Lkp/h;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v17, v18, v17

    :goto_0
    const/4 v13, 0x0

    const-string v12, ""

    packed-switch v17, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Empty;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Empty;

    move/from16 v47, v15

    const/4 v7, 0x1

    goto/16 :goto_1f

    :pswitch_0
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v14, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v25

    sget-object v16, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v26

    const/16 v30, 0x73

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v22 .. v31}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v8, Lcp/a;->f:Lkotlin/text/Regex;

    const v18, 0x7f150da7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v15, [Ljava/lang/String;

    invoke-static {v9, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v15, [Ljava/lang/String;

    const v10, 0x7f150da6

    invoke-direct {v8, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v15, [Ljava/lang/String;

    const v15, 0x7f150df1

    invoke-direct {v9, v15, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress1()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v36, v22

    new-instance v22, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    sget-object v39, Lkp/i;->B:Lkp/i;

    new-instance v10, La91/m;

    invoke-direct {v10, v5, v11}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v43, 0xad6e4

    const/16 v44, 0x0

    const-string v23, "address_1"

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v41, v10

    invoke-direct/range {v22 .. v44}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v22, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v14}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v25

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v26

    const/16 v30, 0x73

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v31}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v8, Lcp/a;->g:Lkotlin/text/Regex;

    const v9, 0x7f150da9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-static {v9, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v11, 0x7f150da8

    invoke-direct {v8, v11, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v10, [Ljava/lang/String;

    const v10, 0x7f150df2

    invoke-direct {v9, v10, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getAddress2()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object/from16 v31, v12

    :goto_1
    move-object/from16 v36, v22

    goto :goto_2

    :cond_1
    move-object/from16 v31, v10

    goto :goto_1

    :goto_2
    new-instance v22, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    sget-object v39, Lkp/i;->C:Lkp/i;

    new-instance v10, La91/m;

    const/16 v11, 0x10

    invoke-direct {v10, v5, v11}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v43, 0xadae4

    const/16 v44, 0x0

    const-string v23, "address_2"

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v41, v10

    invoke-direct/range {v22 .. v44}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v8, Lcp/a;->h:Lkotlin/text/Regex;

    const v9, 0x7f150db0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-static {v9, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v11, 0x7f150db1

    invoke-direct {v8, v11, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v10, [Ljava/lang/String;

    const v10, 0x7f150df3

    invoke-direct {v9, v10, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getCity()Ljava/lang/String;

    move-result-object v31

    new-instance v32, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v14}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v35

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v36

    const/16 v40, 0x73

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v32 .. v41}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v22, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    sget-object v39, Lkp/i;->D:Lkp/i;

    new-instance v10, La91/m;

    const/16 v11, 0x11

    invoke-direct {v10, v5, v11}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v43, 0xadee4

    const/16 v44, 0x0

    const-string v23, "city"

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v36, v32

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v41, v10

    invoke-direct/range {v22 .. v44}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryStateList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_3
    move-object v6, v13

    :goto_3
    check-cast v6, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v13

    :goto_4
    if-nez v3, :cond_5

    move-object/from16 v26, v12

    goto :goto_5

    :cond_5
    move-object/from16 v26, v3

    :goto_5
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/String;

    const v8, 0x7f150ddc

    invoke-direct {v3, v8, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v10, [Ljava/lang/String;

    const v9, 0x7f150dfb

    invoke-direct {v6, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v22, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;

    sget-object v32, Lkp/i;->E:Lkp/i;

    new-instance v8, Lj72/a;

    const/16 v9, 0x17

    invoke-direct {v8, v5, v1, v9}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v35, 0x586

    const/16 v36, 0x0

    const-string v23, "state"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v3

    move-object/from16 v29, v6

    move-object/from16 v34, v8

    invoke-direct/range {v22 .. v36}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormSelectInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v22, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v6, Lcp/a;->i:Lkotlin/text/Regex;

    const v8, 0x7f150df0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {v8, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-direct {v3, v6, v8}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v10, [Ljava/lang/String;

    const v9, 0x7f150def

    invoke-direct {v6, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v10, 0x7f150dfc

    invoke-direct {v8, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getZipCode()Ljava/lang/String;

    move-result-object v31

    new-instance v32, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    move-result v35

    sget-object v1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    move-result v36

    const/16 v40, 0x73

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v32 .. v41}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v39, Lkp/i;->A:Lkp/i;

    new-instance v1, La91/m;

    const/16 v9, 0x13

    invoke-direct {v1, v5, v9}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v43, 0xadee4

    const/16 v44, 0x0

    const-string v23, "zip_code"

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v36, v32

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v44}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v22

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "Address"

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/String;

    invoke-direct {v1, v3, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v10, [Ljava/lang/String;

    const v8, 0x7f150da0

    invoke-direct {v3, v8, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v7}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v25

    new-instance v22, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    new-instance v6, Lkb2/b0;

    const/16 v7, 0x15

    invoke-direct {v6, v5, v7}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, Lkb2/b0;

    const/16 v8, 0x16

    invoke-direct {v7, v5, v8}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lkb2/b0;

    const/16 v9, 0x17

    invoke-direct {v8, v5, v9}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v32, 0x22

    const/16 v33, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v1

    move-object/from16 v26, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    invoke-direct/range {v22 .. v33}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v22

    const/4 v7, 0x1

    :goto_6
    const/16 v47, 0x0

    goto/16 :goto_1f

    :pswitch_1
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v9, Lcp/a;->a:Lkotlin/text/Regex;

    const v10, 0x7f150dc1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    new-array v15, v11, [Ljava/lang/String;

    invoke-static {v10, v15}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v11, [Ljava/lang/String;

    const v15, 0x7f150dbf

    invoke-direct {v9, v15, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v11, [Ljava/lang/String;

    const v11, 0x7f150df7

    invoke-direct {v10, v11, v15, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v11, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v26

    sget-object v15, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v27

    const/16 v31, 0x73

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getFirstName()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v37, v23

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    sget-object v40, Lkp/k;->d:Lkp/k;

    new-instance v14, La91/m;

    const/16 v7, 0x9

    invoke-direct {v14, v5, v7}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v44, 0xadee4

    const/16 v45, 0x0

    const-string v24, "first_name"

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v42, v14

    invoke-direct/range {v23 .. v45}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v23

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v8, Lcp/a;->b:Lkotlin/text/Regex;

    const v9, 0x7f150dcc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/String;

    invoke-static {v9, v14}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v14, 0x7f150dca

    invoke-direct {v8, v14, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v10, [Ljava/lang/String;

    const v10, 0x7f150df8

    invoke-direct {v9, v10, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v11}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v26

    invoke-virtual {v15}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v27

    const/16 v31, 0x73

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getLastName()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v37, v23

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    sget-object v40, Lkp/k;->e:Lkp/k;

    new-instance v10, La91/m;

    const/16 v14, 0xc

    invoke-direct {v10, v5, v14}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v44, 0xadee4

    const/16 v45, 0x0

    const-string v24, "last_name"

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v42, v10

    invoke-direct/range {v23 .. v45}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v23

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v8, Lcp/a;->c:Lkotlin/text/Regex;

    const v9, 0x7f150db9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/String;

    invoke-static {v9, v14}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v14, 0x7f150db8

    invoke-direct {v8, v14, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v10, [Ljava/lang/String;

    const v10, 0x7f150df6

    invoke-direct {v9, v10, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v11}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getEmail-PjHm6EE()I

    move-result v26

    invoke-virtual {v15}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    move-result v27

    const/16 v31, 0x73

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getEmail()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v37, v23

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    sget-object v40, Lkp/k;->f:Lkp/k;

    new-instance v10, La91/m;

    const/16 v11, 0x12

    invoke-direct {v10, v5, v11}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v44, 0xadee4

    const/16 v45, 0x0

    const-string v24, "email"

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v42, v10

    invoke-direct/range {v23 .. v45}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v23

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    sget-object v8, Lcp/a;->e:Lkotlin/text/Regex;

    const v9, 0x7f150dd4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-static {v9, v11}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v11, 0x7f150dd3

    invoke-direct {v8, v11, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v10, [Ljava/lang/String;

    const v10, 0x7f150df9

    invoke-direct {v9, v10, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ldi/m;

    invoke-direct {v1, v12, v12, v12, v12}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v30, v1

    new-instance v31, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState$SelectCountryListUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryUIOList()Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x3

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v31 .. v36}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState$SelectCountryListUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;

    sget-object v34, Lkp/k;->g:Lkp/k;

    new-instance v1, Lkp/f;

    const/4 v3, 0x2

    invoke-direct {v1, v5, v3}, Lkp/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v37, 0x820

    const/16 v38, 0x0

    const-string v24, "phone"

    const/16 v29, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v35, 0x0

    move-object/from16 v36, v1

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v38}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ldi/m;ZZLco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormPhoneNumberFieldUiState$SelectCountryListUiState;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v23

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/String;

    const v7, 0x7f150dc4

    invoke-direct {v1, v7, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    sget-object v28, Lkp/k;->h:Lkp/k;

    sget-object v29, Lkp/k;->b:Lkp/k;

    sget-object v30, Lkp/k;->c:Lkp/k;

    new-instance v3, Lko/d;

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7}, Lko/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v33, 0x87

    const/16 v34, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v1

    move-object/from16 v32, v3

    invoke-direct/range {v23 .. v34}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v23

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/String;

    const v7, 0x7f150dd0

    invoke-direct {v1, v7, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v10, [Ljava/lang/String;

    const v8, 0x7f150da0

    invoke-direct {v3, v8, v7, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v26

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    new-instance v6, Lkp/g;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lkp/g;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v9}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, Lkp/g;

    const/4 v10, 0x3

    invoke-direct {v9, v5, v10}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v33, 0x22

    const/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-object/from16 v27, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    invoke-direct/range {v23 .. v34}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v23

    goto/16 :goto_6

    :pswitch_2
    const/4 v7, 0x1

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/String;

    const v8, 0x7f150ddd

    invoke-direct {v6, v8, v1, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v10, [Ljava/lang/String;

    const v8, 0x7f150dae

    invoke-direct {v9, v8, v1, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v10, [Ljava/lang/String;

    const v11, 0x7f150dd6

    invoke-direct {v1, v11, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v10, [Ljava/lang/String;

    const v10, 0x7f150d9d

    invoke-direct {v14, v10, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    const-string v8, "crm/credit-card/email_tnc_copy"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f150ded

    invoke-direct {v12, v10, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    const v15, 0x7f150dad

    invoke-direct {v8, v15, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v11, Lco/mona/android/core/data/model/url/GeneralUrl;->US_BREAD_CARD_TNC_CONTENT:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object v13, v0, Lkp/o;->b:Ltj/b;

    invoke-static {v13, v11}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->isAcceptedTnc()Z

    move-result v15

    new-instance v5, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;

    const/16 v19, 0xc06

    const/16 v20, 0x0

    move/from16 v21, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v10

    move-object v10, v1

    move/from16 v1, v18

    move-object/from16 v18, p9

    invoke-direct/range {v5 .. v20}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v47, v1

    move-object v1, v5

    move/from16 v7, v21

    goto/16 :goto_1f

    :pswitch_3
    move v1, v15

    const/4 v7, 0x1

    instance-of v6, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    sget-object v8, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v6, :cond_1d

    if-eqz p8, :cond_7

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->isMobileAuth()Z

    move-result v6

    if-nez v6, :cond_7

    move/from16 v25, v7

    goto :goto_7

    :cond_7
    move/from16 v25, v1

    :goto_7
    if-eqz v25, :cond_9

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->isCodeResentByUser()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getCanResendSendSMS()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendTimerRemaining()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_8

    :cond_8
    move v15, v1

    :goto_8
    if-lez v15, :cond_9

    move/from16 v28, v7

    goto :goto_9

    :cond_9
    move/from16 v28, v1

    :goto_9
    if-eqz p8, :cond_a

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->isMobileAuth()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150de8

    invoke-direct {v6, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_a
    move-object/from16 v22, v6

    goto :goto_b

    :cond_a
    if-eqz v25, :cond_b

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150de9

    invoke-direct {v6, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :cond_b
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150de7

    invoke-direct {v6, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :goto_b
    if-eqz v25, :cond_e

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v6, Ldi/m;->c:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object v6, v13

    :goto_c
    if-nez v6, :cond_d

    goto :goto_d

    :cond_d
    move-object v12, v6

    :goto_d
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f150dbc

    invoke-direct {v6, v9, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_e
    move-object/from16 v23, v6

    goto :goto_f

    :cond_e
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/UserData;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    invoke-static {v9, v3}, Lkotlin/text/t;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f150dab

    invoke-direct {v6, v9, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_e

    :goto_f
    if-eqz v25, :cond_15

    move-object v3, v4

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getPendingOtpError()Lco/mona/android/feature/card/api/data/model/PendingOtpError;

    move-result-object v3

    if-eqz v3, :cond_15

    instance-of v6, v3, Lco/mona/android/feature/card/api/data/model/PendingOtpError$InvalidCode;

    if-eqz v6, :cond_f

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PendingOtpError$InvalidCode;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PendingOtpError$InvalidCode;->getAttemptsRemaining()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f150da5

    invoke-direct {v6, v9, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_10

    :cond_f
    sget-object v6, Lco/mona/android/feature/card/api/data/model/PendingOtpError$MaxAttemptsReached;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PendingOtpError$MaxAttemptsReached;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v9, 0x7f150da4

    if-eqz v6, :cond_10

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {v6, v9, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_10

    :cond_10
    sget-object v6, Lco/mona/android/feature/card/api/data/model/PendingOtpError$CodeExpired;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PendingOtpError$CodeExpired;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v1, [Ljava/lang/String;

    const v9, 0x7f150da2

    invoke-direct {v6, v9, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_10

    :cond_11
    sget-object v6, Lco/mona/android/feature/card/api/data/model/PendingOtpError$TooManyRequests;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PendingOtpError$TooManyRequests;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {v6, v9, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_10

    :cond_12
    instance-of v6, v3, Lco/mona/android/feature/card/api/data/model/PendingOtpError$GenericError;

    if-eqz v6, :cond_14

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PendingOtpError$GenericError;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PendingOtpError$GenericError;->getServerMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v9, v1, [Ljava/lang/String;

    invoke-direct {v6, v3, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v1, [Ljava/lang/String;

    const v9, 0x7f150d4d

    invoke-direct {v6, v9, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_10
    move-object/from16 v26, v6

    goto :goto_11

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    move-object/from16 v26, v13

    :goto_11
    move-object v3, v4

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getOtpErrorId()I

    move-result v27

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v25, :cond_16

    const v9, 0x7f150d9a

    goto :goto_12

    :cond_16
    const v9, 0x7f150d99

    :goto_12
    new-array v10, v1, [Ljava/lang/String;

    invoke-direct {v6, v9, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v25, :cond_17

    const v10, 0x7f150d96

    goto :goto_13

    :cond_17
    const v10, 0x7f150d9c

    :goto_13
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendTimerRemaining()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_14

    :cond_18
    move v15, v1

    :goto_14
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v25, :cond_19

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v1, [Ljava/lang/String;

    const v12, 0x7f150d98

    invoke-direct {v10, v12, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v33, v10

    goto :goto_15

    :cond_19
    move-object/from16 v33, v8

    :goto_15
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getCanResendSendSMS()Z

    move-result v30

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getCanResendSendSMS()Z

    move-result v10

    xor-int/lit8 v37, v10, 0x1

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendTimerRemaining()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v38, v15

    goto :goto_16

    :cond_1a
    move/from16 v38, v1

    :goto_16
    if-eqz v25, :cond_1c

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;->getResendsRemaining()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1c

    :goto_17
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v1, [Ljava/lang/String;

    const v10, 0x7f150d94

    invoke-direct {v8, v10, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_1c
    move-object/from16 v34, v8

    new-instance v24, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    new-instance v3, Lkp/g;

    const/4 v8, 0x4

    invoke-direct {v3, v5, v8}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lkp/g;

    const/4 v10, 0x5

    invoke-direct {v8, v5, v10}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v35, v3

    move-object/from16 v31, v6

    move-object/from16 v36, v8

    move-object/from16 v32, v9

    move-object/from16 v29, v24

    invoke-direct/range {v29 .. v38}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    new-instance v20, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Polling;

    const/16 v21, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v30}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Polling;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;ZLco/mona/android/core/ui/StringResource;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_18
    move-object/from16 v24, v20

    goto/16 :goto_1d

    :cond_1d
    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;

    if-eqz v3, :cond_1e

    new-instance v19, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v8, 0x7f150de1

    invoke-direct {v3, v8, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f150dec

    invoke-direct {v6, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150d97

    invoke-direct {v8, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lkp/e;

    invoke-direct {v9, v0, v5, v1}, Lkp/e;-><init>(Lkp/o;Lkotlin/jvm/functions/Function1;I)V

    const/16 v30, 0x1dd

    const/16 v31, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v8

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v31}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v24, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    invoke-direct/range {v19 .. v26}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Success;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_19
    move-object/from16 v24, v19

    goto/16 :goto_1d

    :cond_1e
    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;

    const v6, 0x7f150e42

    if-eqz v3, :cond_1f

    new-instance v19, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f150de2

    invoke-direct {v3, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150de3

    invoke-direct {v8, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v1, [Ljava/lang/String;

    invoke-direct {v9, v6, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lkp/e;

    invoke-direct {v6, v0, v5, v7}, Lkp/e;-><init>(Lkp/o;Lkotlin/jvm/functions/Function1;I)V

    const/16 v30, 0x1dd

    const/16 v31, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v6

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v31}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v24, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v26}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Expired;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    :cond_1f
    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    const v9, 0x7f150d9e

    if-eqz v3, :cond_22

    new-instance v19, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v1, [Ljava/lang/String;

    const v11, 0x7f150de4

    invoke-direct {v3, v11, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v1, [Ljava/lang/String;

    const v12, 0x7f150de5

    invoke-direct {v10, v12, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    move-object v11, v4

    check-cast v11, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->isKeepPolling()Z

    move-result v12

    if-eqz v12, :cond_20

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v12, v6, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1a
    move-object/from16 v22, v12

    goto :goto_1b

    :cond_20
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v14, 0x7f150d9b

    invoke-direct {v12, v14, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->isKeepPolling()Z

    move-result v6

    if-eqz v6, :cond_21

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    invoke-direct {v8, v9, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_21
    move-object/from16 v25, v8

    new-instance v6, Lha1/b;

    const/16 v8, 0x18

    invoke-direct {v6, v0, v4, v5, v8}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lkb2/b0;

    const/16 v9, 0xe

    invoke-direct {v8, v5, v9}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v30, 0x18d

    const/16 v31, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    invoke-direct/range {v20 .. v31}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v24, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    invoke-direct/range {v19 .. v26}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_19

    :cond_22
    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;

    if-eqz v3, :cond_23

    new-instance v14, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v8, 0x7f150dd1

    invoke-direct {v3, v8, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v10, 0x7f150dd2

    invoke-direct {v6, v10, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v1, [Ljava/lang/String;

    invoke-direct {v8, v9, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lkb2/b0;

    invoke-direct {v9, v5, v11}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v25, 0x1dd

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v19, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1c
    move-object/from16 v24, v14

    goto :goto_1d

    :cond_23
    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    if-eqz v3, :cond_24

    new-instance v14, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v9, 0x7f150ddf

    invoke-direct {v3, v9, v8, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v1, [Ljava/lang/String;

    const v10, 0x7f150de0

    invoke-direct {v8, v10, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v1, [Ljava/lang/String;

    invoke-direct {v9, v6, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lkb2/b0;

    const/16 v11, 0x10

    invoke-direct {v6, v5, v11}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v25, 0x1dd

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v6

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v19, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$Error;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$BottomButtonUiState;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1c

    :cond_24
    sget-object v20, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$None;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState$None;

    goto/16 :goto_18

    :goto_1d
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v8, 0x7f150dd5

    invoke-direct {v3, v8, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v21, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;

    new-instance v6, Lkb2/b0;

    const/16 v11, 0x11

    invoke-direct {v6, v5, v11}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lkb2/b0;

    const/16 v11, 0x12

    invoke-direct {v8, v5, v11}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v23, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-object/from16 v22, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v28}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$PhoneVerification$PhoneVerificationViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v47, v1

    move-object/from16 v1, v21

    goto/16 :goto_1f

    :pswitch_4
    move v1, v15

    const/4 v7, 0x1

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v8, 0x7f150dd0

    invoke-direct {v9, v8, v6, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v12

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v10, 0x7f150d9d

    invoke-direct {v12, v10, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v20, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v1, [Ljava/lang/String;

    const v11, 0x7f150deb

    invoke-direct {v8, v11, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    sget-object v26, Lkp/i;->c:Lkp/i;

    sget-object v27, Lkp/i;->d:Lkp/i;

    const/16 v30, 0x197

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v31}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v1, [Ljava/lang/String;

    const v11, 0x7f150dee

    invoke-direct {v8, v11, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v21, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    sget-object v26, Lkp/i;->e:Lkp/i;

    sget-object v27, Lkp/i;->f:Lkp/i;

    sget-object v28, Lkp/i;->g:Lkp/i;

    const/16 v31, 0x187

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v21 .. v32}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v22, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v8, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPassword-PjHm6EE()I

    move-result v25

    sget-object v8, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    move-result v26

    const/16 v30, 0x71

    const/16 v31, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v31}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/UserData;->getAnnualIncome()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    move-object/from16 v31, v6

    goto :goto_1e

    :cond_25
    move-object/from16 v31, v3

    :goto_1e
    new-instance v3, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v8, 0x7

    const-string v10, "$"

    invoke-direct {v3, v10, v6, v8}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;-><init>(Ljava/lang/String;Lco/mona/android/core/data/utils/TransactionUtil;I)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v10, 0x7f150db4

    invoke-direct {v6, v10, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    move-object/from16 v36, v22

    new-instance v22, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;

    sget-object v39, Lkp/i;->h:Lkp/i;

    new-instance v8, La91/m;

    const/16 v10, 0x18

    invoke-direct {v8, v5, v10}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v43, 0xa5ebe

    const/16 v44, 0x0

    const-string v23, "annual_income"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v38, v3

    move-object/from16 v29, v6

    move-object/from16 v41, v8

    invoke-direct/range {v22 .. v44}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormInputFieldUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v8, 0x7f150dc5

    invoke-direct {v3, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v23, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;

    sget-object v28, Lkp/i;->i:Lkp/i;

    sget-object v29, Lkp/i;->j:Lkp/i;

    sget-object v30, Lkp/i;->b:Lkp/i;

    const/16 v33, 0x187

    const/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v34}, Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState$FormTextUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x4

    new-array v3, v8, [Lco/mona/android/feature/card/application/form/data/model/uio/FormItemUiState;

    aput-object v20, v3, v1

    aput-object v21, v3, v7

    const/16 v46, 0x2

    aput-object v22, v3, v46

    const/16 v16, 0x3

    aput-object v23, v3, v16

    invoke-static {v3}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v11

    new-instance v8, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    new-instance v15, Lkb2/b0;

    const/16 v3, 0x1a

    invoke-direct {v15, v5, v3}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lkb2/b0;

    const/16 v6, 0x1b

    invoke-direct {v3, v5, v6}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lkb2/b0;

    const/16 v10, 0x1c

    invoke-direct {v6, v5, v10}, Lkb2/b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v18, 0x22

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v19}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v47, v1

    move-object v1, v8

    goto :goto_1f

    :pswitch_5
    move/from16 v47, v15

    const/4 v7, 0x1

    invoke-static {v1, v3, v5}, Lkp/o;->b(Lgp/e;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    move-result-object v1

    goto :goto_1f

    :pswitch_6
    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v47, v15

    const/4 v7, 0x1

    invoke-static {v1, v3, v6, v8, v5}, Lkp/o;->a(Lgp/e;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;ZZLkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$InputForm;

    move-result-object v1

    :goto_1f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [Ljava/lang/Float;

    move/from16 v15, v47

    :goto_20
    const/4 v6, 0x0

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v15, v3, :cond_28

    if-ge v15, v2, :cond_26

    move v6, v9

    goto :goto_21

    :cond_26
    if-ne v15, v2, :cond_27

    move v6, v8

    :cond_27
    :goto_21
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v15

    add-int/2addr v15, v7

    goto :goto_20

    :cond_28
    invoke-static {v5}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;->setProgressStateList(Ljava/util/List;)V

    invoke-static/range {p2 .. p3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lep/j0;->PHONE_VERIFICATION:Lep/j0;

    if-ne v3, v5, :cond_30

    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    if-eqz v3, :cond_29

    move-object v3, v4

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->isKeepPolling()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_29
    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;

    if-nez v3, :cond_2b

    instance-of v3, v4, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;

    if-eqz v3, :cond_2a

    goto :goto_22

    :cond_2a
    move/from16 v15, v47

    goto :goto_23

    :cond_2b
    :goto_22
    move v15, v7

    :goto_23
    if-eqz v15, :cond_30

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Float;

    move/from16 v15, v47

    :goto_24
    if-ge v15, v3, :cond_2f

    add-int/lit8 v5, v2, 0x1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-le v5, v10, :cond_2c

    move v5, v10

    :cond_2c
    if-gt v15, v2, :cond_2d

    move v5, v9

    goto :goto_25

    :cond_2d
    if-ne v15, v5, :cond_2e

    move v5, v8

    goto :goto_25

    :cond_2e
    move v5, v6

    :goto_25
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v15

    add-int/2addr v15, v7

    goto :goto_24

    :cond_2f
    invoke-static {v4}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;->setProgressStateList(Ljava/util/List;)V

    :cond_30
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
