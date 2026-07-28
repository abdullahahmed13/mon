.class public final Lb20/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb20/i1;

.field public final synthetic c:Lco/mona/android/feature_coin_track/api/data/model/Coin;


# direct methods
.method public synthetic constructor <init>(Lb20/i1;Lco/mona/android/feature_coin_track/api/data/model/Coin;I)V
    .locals 0

    iput p3, p0, Lb20/p0;->a:I

    iput-object p1, p0, Lb20/p0;->b:Lb20/i1;

    iput-object p2, p0, Lb20/p0;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb20/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lb20/p0;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v1, p0, Lb20/p0;->b:Lb20/i1;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lb20/i1;->z(Lb20/i1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lb20/i1;->A(Lb20/i1;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lb20/p0;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v1, p0, Lb20/p0;->b:Lb20/i1;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lb20/i1;->z(Lb20/i1;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lb20/i1;->A(Lb20/i1;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
