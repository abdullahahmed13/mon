.class public final synthetic Lio/intercom/android/sdk/ui/preview/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/ui/preview/ui/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/b;->b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/ui/preview/ui/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/b;->b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;->J(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/b;->b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    invoke-static {v0}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->c(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
