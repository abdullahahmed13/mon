.class public final synthetic Lio/intercom/android/sdk/ui/preview/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/ui/preview/ui/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/c;->b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/ui/preview/ui/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/c;->b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->b(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/ui/c;->b:Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;

    check-cast p1, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

    invoke-static {v0, p1}, Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity$onCreate$1$1;->a(Lio/intercom/android/sdk/ui/preview/ui/IntercomPreviewActivity;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
