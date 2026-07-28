.class public final synthetic Lam2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;I)V
    .locals 0

    iput p3, p0, Lam2/f;->a:I

    iput-object p1, p0, Lam2/f;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lam2/f;->c:Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lam2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lam2/f;->c:Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;

    invoke-virtual {v0}, Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;->getCoinCode()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lam2/f;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lam2/f;->c:Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;

    invoke-virtual {v0}, Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;->getCoinCode()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lam2/f;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
