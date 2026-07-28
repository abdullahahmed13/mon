.class public final Lbt0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lbt0/f;->u:I

    iput-object p1, p0, Lbt0/f;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbt0/f;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbt0/f;

    iget-object v1, p0, Lbt0/f;->y:Ljava/lang/Object;

    check-cast v1, Lsp/r0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p4, v2}, Lbt0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbt0/f;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lbt0/f;->v:Z

    iput-boolean p3, v0, Lbt0/f;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbt0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmx1/m;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbt0/f;

    iget-object v1, p0, Lbt0/f;->y:Ljava/lang/Object;

    check-cast v1, Lpx1/f;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p4, v2}, Lbt0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbt0/f;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lbt0/f;->v:Z

    iput-boolean p3, v0, Lbt0/f;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbt0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbt0/f;

    iget-object v1, p0, Lbt0/f;->y:Ljava/lang/Object;

    check-cast v1, La2/j;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, Lbt0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lbt0/f;->v:Z

    iput-boolean p2, v0, Lbt0/f;->w:Z

    iput-object p3, v0, Lbt0/f;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbt0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbt0/f;

    iget-object v1, p0, Lbt0/f;->y:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p4, v2}, Lbt0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lbt0/f;->v:Z

    iput-boolean p2, v0, Lbt0/f;->w:Z

    iput-object p3, v0, Lbt0/f;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbt0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lbt0/f;->y:Ljava/lang/Object;

    iget v9, v0, Lbt0/f;->u:I

    packed-switch v9, :pswitch_data_0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lbt0/f;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    iget-boolean v11, v0, Lbt0/f;->v:Z

    iget-boolean v15, v0, Lbt0/f;->w:Z

    move-object v9, v8

    check-cast v9, Lsp/r0;

    iget-object v10, v9, Lsp/r0;->f0:Lrp/g;

    iget-boolean v9, v9, Lsp/r0;->b0:Z

    xor-int/lit8 v16, v9, 0x1

    new-instance v17, Lrs0/b;

    const-class v20, Lsp/r0;

    const-string v21, "onClickCardDetails"

    const/16 v18, 0x0

    move-object/from16 v19, v8

    check-cast v19, Lsp/r0;

    const-string v22, "onClickCardDetails()V"

    const/16 v23, 0x0

    const/16 v24, 0xa

    invoke-direct/range {v17 .. v24}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v17

    new-instance v17, Lsp/q0;

    const-class v20, Lsp/r0;

    const-string v21, "onClickItemCta"

    const/16 v18, 0x1

    move-object/from16 v19, v8

    check-cast v19, Lsp/r0;

    const-string v22, "onClickItemCta(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;)V"

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v17

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;->getChoseCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-static {v14}, Lkotlin/text/a;->c(C)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_0
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1
    const-string v13, "CardApplicationProgress"

    invoke-static {v13, v12}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v12, Lsp/c0;

    sget-object v28, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 v13, 0x0

    if-eqz v15, :cond_2

    move-object/from16 v14, v28

    goto :goto_1

    :cond_2
    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v6, [Ljava/lang/String;

    const v2, 0x7f1508d2

    invoke-direct {v14, v2, v1, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    invoke-direct {v12, v14}, Lsp/c0;-><init>(Lco/mona/android/core/ui/StringResource;)V

    new-instance v17, Lsp/w;

    if-eqz v15, :cond_3

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v6, [Ljava/lang/String;

    const v14, 0x7f1508ad

    invoke-direct {v1, v14, v2, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    move-object/from16 v18, v1

    goto :goto_3

    :cond_3
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;->getChoseCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardType;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v1, v2, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;->getChoseCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getArtUrl()Ljava/lang/String;

    move-result-object v19

    new-instance v1, Lsp/t;

    const v2, 0x7f1508bf

    if-eqz v15, :cond_4

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v14, v2, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    move-result-object v3

    sget-object v14, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Pending:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    if-ne v3, v14, :cond_5

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v6, [Ljava/lang/String;

    const v3, 0x7f1508c0

    invoke-direct {v14, v3, v2, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    move-result-object v3

    sget-object v14, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Submitted:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    if-ne v3, v14, :cond_6

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v14, v2, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    move-result-object v3

    sget-object v14, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Issuing:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    if-ne v3, v14, :cond_7

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v14, v2, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_7
    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v6, [Ljava/lang/String;

    invoke-direct {v14, v2, v3, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    invoke-direct {v1, v14, v9}, Lsp/t;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lrs0/b;)V

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getState()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    move-result-object v2

    sget-object v3, Lrp/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-ne v2, v7, :cond_8

    new-instance v2, Lsp/v;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v6, [Ljava/lang/String;

    const v14, 0x7f1508ce

    invoke-direct {v3, v14, v9, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v23, Lsp/b0;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v6, [Ljava/lang/String;

    const v7, 0x7f1508d1

    invoke-direct {v9, v7, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v7, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Reviewing:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    new-instance v14, Lre0/z;

    const/16 v4, 0x18

    invoke-direct {v14, v4}, Lre0/z;-><init>(I)V

    const-string v4, "CardApplicationProgressVirtualCardIssueStatus"

    invoke-static {v7, v4, v13, v14}, Lrp/g;->c(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lha/f;

    move-result-object v26

    sget-object v27, Lsp/y;->b:Lsp/y;

    const v24, 0x7f0812a4

    move-object/from16 v29, v4

    move-object/from16 v25, v9

    invoke-direct/range {v23 .. v29}, Lsp/b0;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lha/f;Lkotlin/jvm/functions/Function2;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    move-object/from16 v4, v23

    invoke-direct {v2, v3, v4}, Lsp/v;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lsp/b0;)V

    :goto_5
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    goto :goto_6

    :cond_8
    sget-object v2, Lsp/u;->a:Lsp/u;

    goto :goto_5

    :goto_6
    invoke-direct/range {v17 .. v22}, Lsp/w;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsp/t;Lgb1/a;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v6, [Ljava/lang/String;

    const v3, 0x7f1508c7

    invoke-direct {v1, v3, v2, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;

    instance-of v7, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    if-eqz v7, :cond_a

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    move-object v9, v4

    check-cast v9, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v14

    const/4 v6, 0x1

    if-ne v14, v6, :cond_9

    const v6, 0x7f1508cd

    goto :goto_8

    :cond_9
    const v6, 0x7f1508ca

    :goto_8
    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;->getMeta()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp$Meta;->getLockPeriodInDays()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-direct {v7, v6, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v6

    new-instance v14, Lrl1/a;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;

    const/4 v13, 0x4

    invoke-direct {v14, v4, v13}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lra0/p;

    move-object/from16 v26, v2

    const/16 v2, 0xf

    invoke-direct {v13, v8, v4, v2}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "CardApplicationProgressStakeCroForDays"

    invoke-static {v6, v2, v14, v13}, Lrp/g;->c(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lha/f;

    move-result-object v21

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v6

    invoke-static {v6}, Lrp/g;->b(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    new-instance v18, Lsp/b0;

    new-instance v6, Lrp/c;

    invoke-direct {v6, v10, v4}, Lrp/c;-><init>(Lrp/g;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$McoLockUp;)V

    const v19, 0x7f080ec4

    move-object/from16 v24, v2

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v24}, Lsp/b0;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lha/f;Lkotlin/jvm/functions/Function2;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v2, v18

    goto/16 :goto_a

    :cond_a
    move-object/from16 v26, v2

    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    if-eqz v2, :cond_b

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v6, 0x7f1508c6

    const/4 v9, 0x0

    invoke-direct {v2, v6, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v7

    new-instance v9, Lro2/l;

    const/16 v13, 0x15

    invoke-direct {v9, v13}, Lro2/l;-><init>(I)V

    new-instance v13, Lra0/p;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;

    const/16 v14, 0x10

    invoke-direct {v13, v8, v4, v14}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v14, "CardApplicationProgressAcceptCardTnc"

    invoke-static {v7, v14, v9, v13}, Lrp/g;->c(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lha/f;

    move-result-object v21

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v6

    invoke-static {v6}, Lrp/g;->b(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    new-instance v18, Lsp/b0;

    new-instance v6, Lrp/d;

    invoke-direct {v6, v10, v4}, Lrp/d;-><init>(Lrp/g;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Tnc;)V

    const v19, 0x7f080e10

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v14

    invoke-direct/range {v18 .. v24}, Lsp/b0;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lha/f;Lkotlin/jvm/functions/Function2;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    if-eqz v2, :cond_c

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v6, 0x7f1508d0

    const/4 v9, 0x0

    invoke-direct {v2, v6, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v7

    new-instance v9, Lro2/l;

    const/16 v13, 0x16

    invoke-direct {v9, v13}, Lro2/l;-><init>(I)V

    new-instance v13, Lra0/p;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;

    const/16 v14, 0x11

    invoke-direct {v13, v8, v4, v14}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v14, "CardApplicationProgressVerifyYourResidentialAddress"

    invoke-static {v7, v14, v9, v13}, Lrp/g;->c(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lha/f;

    move-result-object v21

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v6

    invoke-static {v6}, Lrp/g;->b(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    new-instance v18, Lsp/b0;

    new-instance v6, Lrp/e;

    invoke-direct {v6, v10, v4}, Lrp/e;-><init>(Lrp/g;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress;)V

    const v19, 0x7f0811a7

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v14

    invoke-direct/range {v18 .. v24}, Lsp/b0;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lha/f;Lkotlin/jvm/functions/Function2;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    instance-of v2, v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    if-eqz v2, :cond_d

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v6, 0x7f1508cc

    const/4 v9, 0x0

    invoke-direct {v2, v6, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v7

    new-instance v13, Lra0/p;

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;

    const/16 v14, 0x12

    invoke-direct {v13, v8, v4, v14}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v14, "CardApplicationProgressConfirmYourCardName"

    invoke-static {v7, v14, v9, v13}, Lrp/g;->c(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lha/f;

    move-result-object v21

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v6

    invoke-static {v6}, Lrp/g;->b(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    new-instance v18, Lsp/b0;

    new-instance v6, Lrp/b;

    invoke-direct {v6, v10, v4}, Lrp/b;-><init>(Lrp/g;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$NameOnCard;)V

    const v19, 0x7f081093

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v14

    invoke-direct/range {v18 .. v24}, Lsp/b0;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lha/f;Lkotlin/jvm/functions/Function2;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v26

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v13, Lsp/x;

    invoke-direct {v13, v1, v3}, Lsp/x;-><init>(Lco/mona/android/core/ui/StringResource$Res;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->getLocalizations()Ljava/util/Map;

    move-result-object v1

    const-string v2, "footer"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v3, v9}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v14, v2

    goto :goto_b

    :cond_f
    move-object/from16 v14, v28

    :goto_b
    new-instance v9, Lsp/d0;

    move-object v10, v12

    move-object/from16 v12, v17

    invoke-direct/range {v9 .. v16}, Lsp/d0;-><init>(Lsp/c0;ZLsp/w;Lsp/x;Lco/mona/android/core/ui/StringResource;ZZ)V

    return-object v9

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbt0/f;->x:Ljava/lang/Object;

    check-cast v1, Lmx1/m;

    iget-boolean v11, v0, Lbt0/f;->v:Z

    iget-boolean v15, v0, Lbt0/f;->w:Z

    check-cast v8, Lpx1/f;

    iget-boolean v2, v8, Lpx1/f;->d:Z

    iget-boolean v3, v8, Lpx1/f;->h:Z

    if-nez v2, :cond_10

    iget-boolean v2, v8, Lpx1/f;->g:Z

    if-eqz v2, :cond_11

    :cond_10
    if-nez v3, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx1/m;->m:[Lkotlin/reflect/KProperty;

    const/16 v30, 0x4

    aget-object v2, v2, v30

    iget-object v3, v1, Lmx1/m;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_c
    move-object v10, v1

    goto :goto_d

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx1/m;->m:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    iget-object v3, v1, Lmx1/m;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx1/m;->m:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v5

    iget-object v3, v1, Lmx1/m;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :goto_d
    iget-object v1, v8, Lpx1/f;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v4, Lrg/b;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lpf2/n;

    const/16 v14, 0x11

    invoke-direct {v6, v8, v3, v14}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lpx1/d;->a:Lpx1/d;

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v3, v7}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    iget-object v1, v8, Lpx1/f;->i:Lrg/d;

    iget-object v3, v8, Lpx1/f;->e:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v12

    iget-object v13, v8, Lpx1/f;->c:Lox1/t;

    new-instance v9, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    new-instance v14, Lpd2/d;

    const/16 v1, 0x12

    invoke-direct {v14, v8, v1}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x40

    invoke-direct/range {v9 .. v18}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbt0/f;->v:Z

    iget-boolean v2, v0, Lbt0/f;->w:Z

    iget-object v3, v0, Lbt0/f;->x:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

    if-eqz v1, :cond_14

    if-nez v2, :cond_14

    const/4 v11, 0x1

    goto :goto_f

    :cond_14
    move v11, v6

    :goto_f
    check-cast v8, La2/j;

    iget-object v1, v8, La2/j;->c:Ljava/lang/Object;

    check-cast v1, Lip0/g;

    iget-object v1, v1, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->getShouldShow()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    move v12, v2

    goto :goto_10

    :cond_15
    move v12, v6

    :goto_10
    new-instance v14, Lbx0/a;

    invoke-direct {v14, v8, v5}, Lbx0/a;-><init>(La2/j;I)V

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x8

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :pswitch_2
    move v2, v7

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbt0/f;->v:Z

    iget-boolean v3, v0, Lbt0/f;->w:Z

    iget-object v4, v0, Lbt0/f;->x:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

    if-eqz v1, :cond_16

    if-nez v3, :cond_16

    move v11, v2

    goto :goto_11

    :cond_16
    move v11, v6

    :goto_11
    new-instance v14, Lbt0/a;

    check-cast v8, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-direct {v14, v8, v5}, Lbt0/a;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
