.class public final synthetic Lio/intercom/android/sdk/survey/block/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/survey/block/a;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/survey/block/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->b(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/a;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/a;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->d(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
