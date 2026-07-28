.class public final synthetic Lep/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lep/i;->a:I

    iput-object p1, p0, Lep/i;->b:Landroidx/navigation/m0;

    iput-object p2, p0, Lep/i;->c:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;Landroidx/navigation/m0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lep/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/i;->c:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    iput-object p2, p0, Lep/i;->b:Landroidx/navigation/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "/"

    iget-object v2, v0, Lep/i;->c:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lep/i;->b:Landroidx/navigation/m0;

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    iget v11, v0, Lep/i;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/navigation/k0;

    new-instance v1, Lgp/e;

    sget-object v2, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    iget-object v2, v0, Lep/i;->c:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->FULL_APPLICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getTargetCardTierId()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-direct {v1, v11, v6}, Lgp/e;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

    new-instance v14, Lep/a;

    invoke-direct {v14, v2, v9}, Lep/a;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v15, Lep/h;

    invoke-direct {v15, v2, v5}, Lep/h;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v6, Lep/h;

    invoke-direct {v6, v2, v8}, Lep/h;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v11, Lep/i;

    invoke-direct {v11, v7, v2, v5}, Lep/i;-><init>(Landroidx/navigation/m0;Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    invoke-direct {v5, v7, v10}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    new-instance v13, Lep/a;

    invoke-direct {v13, v2, v4}, Lep/a;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    invoke-direct {v3, v7, v9}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lgp/e;->Companion:Lco/mona/android/feature/card/application/form/ui/section/CreditCardApplicationFormParam$Companion;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/card/application/form/ui/section/CreditCardApplicationFormParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lwg3/k;

    invoke-static {v9, v4, v1}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroidx/navigation/h;

    sget-object v9, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v9, :cond_3

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v1}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_0

    :cond_3
    move-object/from16 v17, v9

    :goto_0
    new-instance v16, Landroidx/navigation/n;

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v21}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v1, v16

    const-string v10, "credit_card_form_arg"

    invoke-direct {v4, v10, v1}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v19, v13

    new-instance v13, Lgp/k;

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v21}, Lgp/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x6cb1e4b3

    invoke-static {v3, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v20, 0xfc

    const-string v13, "credit_card_form_path/{credit_card_form_arg}"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v14, v1

    invoke-static/range {v12 .. v20}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v16, Lei1/b;

    move-object/from16 v13, v16

    const-class v16, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    const-string v17, "finish"

    const/4 v14, 0x0

    const-string v18, "finish()V"

    const/16 v19, 0x0

    const/16 v20, 0x6

    move-object v15, v2

    invoke-direct/range {v13 .. v20}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v15

    new-instance v14, Leb2/k;

    const/16 v2, 0x16

    invoke-direct {v14, v1, v7, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lep/i;

    invoke-direct {v15, v7, v1, v8}, Lep/i;-><init>(Landroidx/navigation/m0;Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v2, Lep/a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lep/a;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v4, Lep/h;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lep/h;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v5, Lep/h;

    invoke-direct {v5, v1, v3}, Lep/h;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    move-object/from16 v16, v13

    new-instance v13, Ltr/g;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Ltr/g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v2, 0xe91c9c4

    invoke-static {v2, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v16, 0x0

    const/16 v20, 0xfe

    const-string v13, "pre_qualification_result/{pre_qualification_result_arg}"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Lep/a;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lep/a;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v3, Lam1/f;

    const/4 v4, 0x7

    invoke-direct {v3, v7, v4}, Lam1/f;-><init>(Landroidx/navigation/m0;I)V

    new-instance v4, Lep/h;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lep/h;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v5, Lmq/c;

    invoke-direct {v5, v4, v2, v3}, Lmq/c;-><init>(Lep/h;Lep/a;Lam1/f;)V

    const v2, 0x5c2f3cf3

    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const-string v13, "debit_card_intro_bottom_sheet/{debit_card_intro_bottom_sheet_arg}"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Lam1/f;

    const/16 v3, 0x8

    invoke-direct {v2, v7, v3}, Lam1/f;-><init>(Landroidx/navigation/m0;I)V

    new-instance v3, Lep/h;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lep/h;-><init>(Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;I)V

    new-instance v1, Lbp/e;

    invoke-direct {v1, v2, v3}, Lbp/e;-><init>(Lam1/f;Lep/h;)V

    const v2, 0x44ec9139

    invoke-static {v2, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const-string v13, "change_phone_number_path/{change_phone_number_arg}"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v1, Lam1/f;

    const/4 v2, 0x6

    invoke-direct {v1, v7, v2}, Lam1/f;-><init>(Landroidx/navigation/m0;I)V

    new-instance v2, Landroidx/navigation/h;

    const/4 v3, 0x0

    if-nez v9, :cond_4

    sget-object v4, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v4, v3}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v9

    :cond_4
    move-object v14, v9

    new-instance v13, Landroidx/navigation/n;

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v3, "section_type"

    invoke-direct {v2, v3, v13}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v2, Lak2/t;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v1, 0x125aef4c

    invoke-static {v1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v20, 0xfc

    const-string v13, "edit_form_section_path/{section_type}"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lmq/f;

    sget-object v5, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getNavFrom()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    :cond_6
    invoke-direct {v4, v2, v3}, Lmq/f;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;)V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmq/f;->Companion:Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/k;

    invoke-static {v2, v3, v4}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "debit_card_intro_bottom_sheet"

    invoke-static {v3, v2, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    new-instance v4, Ltr/b0;

    sget-object v5, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->V:Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getNavFrom()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    sget-object v5, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$CardHome;

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getTargetCardTierId()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-direct {v4, v5, v3, v6}, Ltr/b0;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/PreQualificationResult;Ljava/lang/String;)V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltr/b0;->Companion:Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/k;

    invoke-static {v2, v3, v4}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pre_qualification_result"

    invoke-static {v3, v2, v1}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lag0/f;

    const/16 v3, 0x15

    invoke-direct {v2, v7, v3}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v7, v1, v2}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
