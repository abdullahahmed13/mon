.class public final synthetic Lio/intercom/android/sdk/m5/home/ui/components/c;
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

    iput p3, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/home/data/TicketLink;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/home/ui/components/TicketLinksCardKt$TicketLinksCard$1;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/home/data/TicketLink;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/home/data/SpaceItem;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/home/data/SpaceItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/home/data/Link;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/ui/components/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;->a(Lio/intercom/android/sdk/m5/home/data/Link;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
