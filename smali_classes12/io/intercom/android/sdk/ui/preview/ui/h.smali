.class public final synthetic Lio/intercom/android/sdk/ui/preview/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->c:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->c:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/ui/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2;->e(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->c:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/ui/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/h;->c:Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/ui/preview/ui/PreviewRootScreenKt$PreviewRootScreen$2;->c(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/ui/preview/model/PreviewUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
