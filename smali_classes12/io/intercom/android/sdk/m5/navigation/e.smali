.class public final synthetic Lio/intercom/android/sdk/m5/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/m0;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/e;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/e;->b:Landroidx/navigation/m0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/e;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/e;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/e;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->a(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/e;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/e;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->d(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/e;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/e;->b:Landroidx/navigation/m0;

    invoke-static {v1, v0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->c(Landroidx/navigation/m0;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
