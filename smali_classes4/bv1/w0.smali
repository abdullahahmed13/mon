.class public final synthetic Lbv1/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;I)V
    .locals 0

    iput p2, p0, Lbv1/w0;->a:I

    iput-object p1, p0, Lbv1/w0;->b:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbv1/w0;->b:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    iget v1, p0, Lbv1/w0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v0

    invoke-virtual {v0}, Lbv1/c3;->t1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v0

    invoke-virtual {v0}, Lbv1/c3;->t1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v0

    invoke-virtual {v0}, Lbv1/c3;->t1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbv1/c3;->w1(Ljava/lang/Float;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v0

    invoke-virtual {v0}, Lbv1/c3;->t1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
