.class public final synthetic Lvh2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lae/a;

.field public final synthetic c:Lvh2/k1;


# direct methods
.method public synthetic constructor <init>(Lae/a;Lvh2/k1;I)V
    .locals 0

    iput p3, p0, Lvh2/c;->a:I

    iput-object p1, p0, Lvh2/c;->b:Lae/a;

    iput-object p2, p0, Lvh2/c;->c:Lvh2/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvh2/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Derivs Fiat Wallet Modal Set Up Now Clicked"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lvh2/c;->b:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSetupFiatWalletClick;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSetupFiatWalletClick;

    iget-object v1, p0, Lvh2/c;->c:Lvh2/k1;

    invoke-virtual {v1, v0}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Derivs Fiat Wallet Modal Back Clicked"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lvh2/c;->b:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnGoBackClick;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnGoBackClick;

    iget-object v1, p0, Lvh2/c;->c:Lvh2/k1;

    invoke-virtual {v1, v0}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
