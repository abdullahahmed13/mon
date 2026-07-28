.class public final synthetic Lmc1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc1/g;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmc1/g;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/core/ui/StringResource;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZ)V

    iget-object p2, p0, Lmc1/g;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCampaignPrimaryCtaClick;

    invoke-direct {p2, p1, p5}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCampaignPrimaryCtaClick;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    iget-object p1, p0, Lmc1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
