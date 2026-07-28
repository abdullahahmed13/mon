.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadSizeLimitDialogKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->e(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/AnswerInfoDialogKt;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/r;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/UploadSizeLimitDialogKt$UploadSizeLimitDialog$3;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
