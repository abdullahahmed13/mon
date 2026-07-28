.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->b:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->a:I

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->b:Ljava/util/List;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->b:Ljava/util/List;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/o;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
