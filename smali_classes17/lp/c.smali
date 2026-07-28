.class public abstract Llp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;ZLkotlin/jvm/functions/Function1;Llp/d;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;
    .locals 12

    move-object/from16 v0, p4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v4, 0x1

    if-nez v3, :cond_3

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    move-result-object p1

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;->Pending:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    if-eq p1, v3, :cond_2

    move p1, v4

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    sget-object v5, Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;->FAILED:Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    if-ne v3, v5, :cond_5

    if-nez p3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    if-eqz p0, :cond_6

    new-instance v5, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array p0, v1, [Ljava/lang/String;

    const p1, 0x7f150dff

    invoke-direct {v6, p1, p0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Llf1/h;

    const/16 p0, 0xc

    invoke-direct {v8, v0, p0}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_6
    const p0, 0x7f150e02

    if-eqz p1, :cond_7

    new-instance v5, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v1, [Ljava/lang/String;

    invoke-direct {v6, p0, p1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Llf1/h;

    const/16 p0, 0xd

    invoke-direct {v8, v0, p0}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_7
    sget-object p1, Llp/a;->c:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p1, p1, v5

    if-eq p1, v4, :cond_a

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-ne p1, v3, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_5
    new-instance p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v3, p0, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v1, v3

    new-instance v3, Llf1/h;

    const/16 p0, 0x11

    invoke-direct {v3, v0, p0}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_a
    if-eqz v3, :cond_b

    new-instance p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v3, p0, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Llf1/h;

    const/16 p0, 0xe

    invoke-direct {v4, v0, p0}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_b
    new-instance p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    const v5, 0x7f150dfd

    invoke-direct {v3, v5, v4, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v4, p0, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance p0, Llf1/h;

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Llf1/h;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {p1, v3, v4, p0, v1}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;
    .locals 7

    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const v4, 0x7f150d3f

    invoke-direct {v1, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Llf1/h;

    const/16 v2, 0x14

    invoke-direct {v3, p0, v2}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final c(IILco/mona/android/feature/card/common/data/model/uio/TextUio;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;
    .locals 7

    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    move v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;-><init>(ILkotlin/jvm/functions/Function2;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final d(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;
    .locals 2

    sget-object v0, Llp/a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    sget-object p1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v1, p2, v1}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_1
    new-instance p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    new-instance p2, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne p0, v0, :cond_2

    const p0, 0x7f1508b8

    goto :goto_0

    :cond_2
    const p0, 0x7f150e0f

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p2, p0, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p1, p2, p3}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;
    .locals 10

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    const-string v1, "blue"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    const v2, 0x7f1508bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    sget-object p1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p1, 0x7f080a36

    const v2, 0x7f1508b9

    invoke-static {p1, v2, v3}, Llp/c;->c(IILco/mona/android/feature/card/common/data/model/uio/TextUio;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "ruby"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance v1, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    const-string p1, "jade"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "indigo"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x7f1508b1

    goto :goto_1

    :cond_3
    :goto_0
    const p0, 0x7f1508b0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p0, 0x7f080769

    const p1, 0x7f1508b5

    invoke-static {p0, p1, v1}, Llp/c;->c(IILco/mona/android/feature/card/common/data/model/uio/TextUio;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;ZZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;
    .locals 35

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p10

    sget-object v2, Llp/a;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    sget-object v3, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 v5, 0x1

    const v7, 0x7f0808ad

    const-string v8, ""

    const/4 v9, 0x0

    if-eq v2, v5, :cond_23

    const/4 v10, 0x2

    if-ne v2, v10, :cond_22

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v11

    if-eqz v11, :cond_0

    move v11, v5

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    sget-object v13, Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;->PENDING:Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    if-ne v12, v13, :cond_2

    move v12, v5

    goto :goto_2

    :cond_2
    move v12, v9

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    if-nez v2, :cond_4

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    move v2, v9

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v5

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/response/CardType;->getTierArtUrl()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    if-nez v12, :cond_6

    move-object/from16 v16, v8

    goto :goto_6

    :cond_6
    move-object/from16 v16, v12

    :goto_6
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    new-instance v17, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    const v14, 0x7f150e11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v9, [Ljava/lang/String;

    invoke-static {v14, v15}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    sget-object v14, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v17

    const v6, 0x7f150e05

    invoke-static {v7, v6, v15}, Llp/c;->c(IILco/mona/android/feature/card/common/data/model/uio/TextUio;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;

    move-result-object v6

    invoke-virtual {v12, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    sget-object v7, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->MULTI_CARD_LANDING:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    if-ne v0, v7, :cond_8

    move-object/from16 v8, p0

    goto :goto_9

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/response/CardType;->getLevelUpTier()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    if-nez v15, :cond_a

    goto :goto_9

    :cond_a
    move-object v8, v15

    :goto_9
    new-instance v17, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;

    new-instance v15, Llp/b;

    invoke-direct {v15, v1, v8, v6}, Llp/b;-><init>(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v21

    new-instance v6, Lko/d;

    const/16 v8, 0x10

    invoke-direct {v6, v4, v8}, Lko/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    move-object/from16 v22, v6

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v24}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Annotated;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v17

    const v8, 0x7f080a36

    const v14, 0x7f150e10

    invoke-static {v8, v14, v6}, Llp/c;->c(IILco/mona/android/feature/card/common/data/model/uio/TextUio;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;

    move-result-object v6

    invoke-virtual {v12, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v19

    new-instance v6, Llf1/h;

    const/16 v8, 0xa

    invoke-direct {v6, v4, v8}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v2, :cond_b

    sget-object v2, Llp/d;->SUCCESSFUL:Llp/d;

    goto :goto_a

    :cond_b
    if-nez v11, :cond_c

    sget-object v2, Llp/d;->INITIAL:Llp/d;

    goto :goto_a

    :cond_c
    sget-object v2, Llp/d;->NON_SUCCESSFUL:Llp/d;

    :goto_a
    sget-object v8, Llp/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v8, v11

    if-ne v11, v5, :cond_d

    move/from16 v17, v9

    goto :goto_b

    :cond_d
    move/from16 v17, v5

    :goto_b
    invoke-static {v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayloadKt;->isCardTab(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)Z

    move-result v11

    if-ne v0, v7, :cond_e

    move v7, v5

    goto :goto_c

    :cond_e
    move v7, v9

    :goto_c
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_d

    :cond_f
    move v12, v9

    :goto_d
    if-nez v12, :cond_12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object v12

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :goto_e
    if-ne v12, v13, :cond_11

    goto :goto_f

    :cond_11
    move v12, v9

    goto :goto_10

    :cond_12
    :goto_f
    move v12, v5

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v8, v8, v13

    const/4 v13, 0x3

    if-eq v8, v5, :cond_17

    if-eq v8, v10, :cond_17

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v14, Llp/a;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    const v15, 0x7f150e01

    if-eq v14, v5, :cond_15

    if-eq v14, v10, :cond_15

    if-ne v14, v13, :cond_14

    if-ne v12, v5, :cond_13

    goto :goto_11

    :cond_13
    const v15, 0x7f150e00

    goto :goto_11

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    if-ne v12, v5, :cond_16

    goto :goto_11

    :cond_16
    const v15, 0x7f150e0d

    :goto_11
    new-array v14, v9, [Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v8, v15, v14, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_12

    :cond_17
    move-object v8, v3

    :goto_12
    sget-object v9, Llp/a;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v9, v9, v14

    if-eq v9, v5, :cond_1a

    if-eq v9, v10, :cond_19

    if-ne v9, v13, :cond_18

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_13
    move-object/from16 v21, v5

    goto :goto_14

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    const v9, 0x7f150e07

    const/4 v13, 0x0

    invoke-direct {v5, v9, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_13

    :cond_1a
    if-ne v12, v5, :cond_1b

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_13

    :cond_1b
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    const v9, 0x7f150e0e

    const/4 v13, 0x0

    invoke-direct {v5, v9, v10, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_13

    :goto_14
    sget-object v9, Llp/d;->SUCCESSFUL:Llp/d;

    if-ne v2, v9, :cond_1d

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->LEVEL_UP:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    if-eq v0, v5, :cond_1c

    sget-object v5, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->ACCOUNT_TAB_ADD_ACCOUNT:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    if-ne v0, v5, :cond_1d

    :cond_1c
    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    new-instance v5, Lla2/b;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lla2/b;-><init>(I)V

    invoke-direct {v0, v3, v5}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object v15, v0

    goto :goto_16

    :cond_1d
    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-static {v3, v12, v0, v6}, Llp/c;->d(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    move-result-object v0

    goto :goto_15

    :goto_16
    if-eqz v7, :cond_1e

    move-object v5, v2

    move v3, v11

    const/16 v22, 0x0

    goto :goto_17

    :cond_1e
    move-object v0, v1

    move-object v5, v2

    move v3, v11

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v5}, Llp/c;->a(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;Lco/mona/android/feature/card/api/data/response/CardStagesResponse;ZLkotlin/jvm/functions/Function1;Llp/d;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_17
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object v0

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    :goto_18
    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;->FAILED:Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    if-ne v0, v1, :cond_21

    :cond_20
    const/16 v20, 0x0

    goto :goto_19

    :cond_21
    if-eqz p6, :cond_20

    if-eq v5, v9, :cond_20

    if-nez v3, :cond_20

    new-instance v0, Llf1/h;

    const/16 v1, 0xb

    invoke-direct {v0, v4, v1}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/String;

    const v4, 0x7f150e0b

    const/4 v13, 0x0

    invoke-direct {v2, v4, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    const v5, 0x7f150e15

    invoke-direct {v3, v5, v4, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v9, [Ljava/lang/String;

    const v6, 0x7f150dfe

    invoke-direct {v4, v6, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2, v3, v4, v0}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v1

    :goto_19
    new-instance v14, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    move/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;)V

    return-object v14

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    if-eqz p5, :cond_24

    invoke-virtual/range {p5 .. p5}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    move-result-object v1

    goto :goto_1a

    :cond_24
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_25

    move v1, v5

    goto :goto_1b

    :cond_25
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayloadKt;->isCardTab(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)Z

    move-result v2

    sget-object v6, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->MULTI_CARD_LANDING:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    if-ne v0, v6, :cond_26

    move v6, v5

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1c
    xor-int/lit8 v22, v6, 0x1

    if-eqz p4, :cond_27

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/response/CardType;->getTierArtUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :cond_27
    const/4 v9, 0x0

    :goto_1d
    if-nez v9, :cond_28

    move-object/from16 v21, v8

    goto :goto_1e

    :cond_28
    move-object/from16 v21, v9

    :goto_1e
    sget-object v8, Llp/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-ne v8, v5, :cond_29

    move-object/from16 v23, v3

    const/4 v9, 0x0

    goto :goto_21

    :cond_29
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_2a
    const/4 v3, 0x0

    :goto_1f
    const-string v5, "us"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, 0x7f1508b7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/String;

    invoke-static {v3, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    :goto_20
    move-object/from16 v23, v3

    goto :goto_21

    :cond_2b
    const/4 v9, 0x0

    const v3, 0x7f1508b2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v5, v9, [Ljava/lang/String;

    invoke-static {v3, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    goto :goto_20

    :goto_21
    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    new-instance v5, Llf1/h;

    const/16 v8, 0x12

    invoke-direct {v5, v4, v8}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v9, v0, v5}, Llp/c;->d(Lco/mona/android/feature/card/api/data/model/CardPaymentType;ZLco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;

    move-result-object v20

    if-eqz p4, :cond_2c

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getFooter()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_2c
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    if-eqz v0, :cond_2f

    new-instance v3, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v5, v13}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_24

    :cond_2e
    :goto_23
    move-object/from16 v26, v0

    goto :goto_25

    :cond_2f
    :goto_24
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_23

    :goto_25
    if-eqz v6, :cond_30

    const/16 v27, 0x0

    goto :goto_26

    :cond_30
    invoke-static {v4}, Llp/c;->b(Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;

    move-result-object v9

    move-object/from16 v27, v9

    :goto_26
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->isCreditCardApplicable()Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v2, :cond_33

    if-nez v1, :cond_33

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage;->getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->getPrescreenStatus()Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    move-result-object v9

    goto :goto_27

    :cond_31
    const/4 v9, 0x0

    :goto_27
    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;->FAILED:Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;

    if-ne v9, v0, :cond_32

    const/4 v13, 0x0

    const/16 v25, 0x0

    goto :goto_28

    :cond_32
    new-instance v0, Llf1/h;

    const/16 v1, 0x13

    invoke-direct {v0, v4, v1}, Llf1/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x7f15188f

    const/4 v13, 0x0

    invoke-direct {v1, v4, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v2, [Ljava/lang/String;

    const v5, 0x7f1508bc

    invoke-direct {v3, v5, v4, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v2, [Ljava/lang/String;

    const v2, 0x7f15188e

    invoke-direct {v4, v2, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v9, v1, v3, v4, v0}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v25, v9

    goto :goto_28

    :cond_33
    const/4 v13, 0x0

    move-object/from16 v25, v13

    :goto_28
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v28, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    const v1, 0x7f1508ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v29

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v32

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6

    const/16 v34, 0x0

    invoke-direct/range {v28 .. v34}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v28

    const v3, 0x7f1508b4

    invoke-static {v7, v3, v2}, Llp/c;->c(IILco/mona/android/feature/card/common/data/model/uio/TextUio;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;

    const v2, 0x7f1508b3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/String;

    invoke-static {v2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/card/common/data/model/uio/TextUio$Plain;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f0807b8

    const v2, 0x7f1508b6

    invoke-static {v1, v2, v3}, Llp/c;->c(IILco/mona/android/feature/card/common/data/model/uio/TextUio;)Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$PerkItemUiState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_34

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_29

    :cond_34
    move-object v9, v13

    :goto_29
    if-eqz p4, :cond_35

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getSpendingRewardsPercentage()Ljava/lang/String;

    move-result-object v6

    goto :goto_2a

    :cond_35
    move-object v6, v13

    :goto_2a
    invoke-static {v9, v6}, Llp/c;->e(Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v24

    new-instance v19, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    const/16 v30, 0x0

    const/16 v31, 0x400

    const/16 v32, 0x0

    move/from16 v28, p7

    move-object/from16 v29, p8

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method
