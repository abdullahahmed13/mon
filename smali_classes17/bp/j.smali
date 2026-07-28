.class public final Lbp/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/String;

.field public final synthetic y:Lbp/k;


# direct methods
.method public constructor <init>(Lbp/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbp/j;->y:Lbp/k;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbp/j;

    iget-object v1, p0, Lbp/j;->y:Lbp/k;

    invoke-direct {v0, v1, p5}, Lbp/j;-><init>(Lbp/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbp/j;->u:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    iput-object p2, v0, Lbp/j;->v:Ljava/lang/String;

    iput-boolean p3, v0, Lbp/j;->w:Z

    iput-object p4, v0, Lbp/j;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbp/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbp/j;->u:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    iget-object v2, v0, Lbp/j;->v:Ljava/lang/String;

    iget-boolean v10, v0, Lbp/j;->w:Z

    iget-object v3, v0, Lbp/j;->x:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loading;

    goto/16 :goto_5

    :cond_0
    sget-object v4, Lcp/a;->e:Lkotlin/text/Regex;

    invoke-virtual {v4, v2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Lbp/j;->y:Lbp/k;

    iget-object v5, v5, Lbp/k;->e0:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v7, [Ljava/lang/String;

    const v11, 0x7f150daf

    const/4 v12, 0x0

    invoke-direct {v8, v11, v9, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move v9, v5

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v13, 0x7f150dc6

    invoke-direct {v5, v13, v11, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v7, [Ljava/lang/String;

    const v14, 0x7f150dc7

    invoke-direct {v11, v14, v13, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$PhoneField;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v7, [Ljava/lang/String;

    const v7, 0x7f150df9

    invoke-direct {v14, v7, v15, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$PhoneField$Phone;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature/card/api/data/model/UserData;->getCountryUIO()Ldi/m;

    move-result-object v15

    if-nez v15, :cond_2

    new-instance v15, Ldi/m;

    const-string v12, ""

    invoke-direct {v15, v12, v12, v12, v12}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {v7, v2, v15, v6}, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$PhoneField$Phone;-><init>(Ljava/lang/String;Ldi/m;Z)V

    invoke-direct {v13, v14, v7}, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$PhoneField;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$PhoneField$Phone;)V

    move-object v2, v8

    new-instance v8, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$SelectCountry;

    sget-object v7, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryUIOList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v7, v7, v1}, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$SelectCountry;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    move v7, v9

    new-instance v9, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$Button;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/String;

    const v12, 0x7f150d9f

    const/4 v15, 0x0

    invoke-direct {v1, v12, v14, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v9, v1}, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$Button;-><init>(Lco/mona/android/core/ui/StringResource;)V

    if-nez v3, :cond_3

    move v1, v7

    move-object v7, v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const-string v1, "PHONE_CHANGE_ERROR_WITHDRAWN"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/String;

    const v3, 0x7f150dd2

    const/4 v14, 0x0

    invoke-direct {v15, v3, v1, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    move v1, v7

    move-object v7, v13

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v1, "PHONE_CHANGE_ERROR_TOO_MANY_REQUESTS"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v12, [Ljava/lang/String;

    const v3, 0x7f150de0

    invoke-direct {v15, v3, v1, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_5
    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v1, v12, [Ljava/lang/String;

    invoke-direct {v15, v3, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v12, [Ljava/lang/String;

    const v6, 0x7f150dc8

    invoke-direct {v13, v6, v3, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v12, [Ljava/lang/String;

    const v12, 0x7f150dd4

    const/4 v0, 0x0

    invoke-direct {v6, v12, v14, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v3, v4, v6}, Lco/mona/android/feature/card/application/form/data/model/uio/Validation;-><init>(Lkotlin/text/Regex;Lco/mona/android/core/ui/StringResource;)V

    if-eqz v1, :cond_6

    if-nez v10, :cond_6

    const/4 v14, 0x1

    :goto_3
    move-object v12, v3

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :goto_4
    new-instance v3, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded;

    move-object v4, v2

    move-object v6, v11

    move-object v11, v15

    invoke-direct/range {v3 .. v14}, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$SelectCountry;Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loaded$Button;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/application/form/data/model/uio/Validation;Lco/mona/android/core/ui/StringResource;Z)V

    move-object v1, v3

    :goto_5
    new-instance v0, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState;-><init>(Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent;)V

    return-object v0
.end method
