.class public final synthetic Lio/intercom/android/sdk/survey/ui/questiontype/files/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileActionSheetKt;->c(Landroid/view/Window;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileAttachmentListKt;->c(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/ui/questiontype/files/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/files/FileAttachmentListKt;->e(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
