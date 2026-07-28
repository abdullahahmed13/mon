.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/k;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/LazyMessageListKt;->a(ILio/intercom/android/sdk/m5/conversation/states/ContentRow;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, Lio/intercom/android/sdk/models/Source;

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt;->d(ILio/intercom/android/sdk/models/Source;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
