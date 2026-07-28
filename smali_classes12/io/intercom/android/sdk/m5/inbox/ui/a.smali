.class public final synthetic Lio/intercom/android/sdk/m5/inbox/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxErrorScreenKt$lambda-1$1;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-7$1;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-5$1;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-3$1;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxEmptyScreenKt$lambda-1$1;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
