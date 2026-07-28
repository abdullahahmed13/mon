.class public final synthetic Ltr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;I)V
    .locals 0

    iput p2, p0, Ltr/a;->a:I

    iput-object p1, p0, Ltr/a;->b:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltr/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, p0, Ltr/a;->b:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v10, 0x1f6

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Ltr/a;->b:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Landroidx/navigation/k0;

    new-instance v1, Lrs0/b;

    iget-object v3, p0, Ltr/a;->b:Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    const-class v4, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    const-string v5, "finish"

    const/4 v2, 0x0

    const-string v6, "finish()V"

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-direct/range {v1 .. v8}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lrs0/b;

    const-class v5, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    const-string v6, "finish"

    move-object v4, v3

    const/4 v3, 0x0

    const-string v7, "finish()V"

    const/4 v8, 0x0

    const/16 v9, 0x15

    invoke-direct/range {v2 .. v9}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Ltr/b;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Ltr/b;-><init>(I)V

    new-instance v6, Ltj2/g;

    const/16 p1, 0xd

    invoke-direct {v6, v4, p1}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Ltr/a;

    const/4 p1, 0x1

    invoke-direct {v7, v4, p1}, Ltr/a;-><init>(Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;I)V

    new-instance v5, Ltr/a;

    const/4 p1, 0x2

    invoke-direct {v5, v4, p1}, Ltr/a;-><init>(Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;I)V

    move-object v4, v1

    new-instance v1, Ltr/g;

    invoke-direct/range {v1 .. v7}, Ltr/g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const p1, 0xe91c9c4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v8, 0xfe

    const-string v1, "pre_qualification_result/{pre_qualification_result_arg}"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
