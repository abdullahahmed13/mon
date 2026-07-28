.class public final synthetic Lct2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc7/d;


# direct methods
.method public synthetic constructor <init>(Lc7/d;I)V
    .locals 0

    iput p2, p0, Lct2/f;->a:I

    iput-object p1, p0, Lct2/f;->b:Lc7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lct2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p1, Lct2/a;->EVENT_SEEK:Lct2/a;

    new-instance v0, Lct2/h;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lct2/h;-><init>(JJI)V

    iget-object p2, p0, Lct2/f;->b:Lc7/d;

    invoke-virtual {p2, p1, v0}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lct2/a;->EVENT_PLAYBACK_STATE_CHANGED:Lct2/a;

    new-instance v1, Lct2/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lct2/m;-><init>(IZZ)V

    iget-object p1, p0, Lct2/f;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    sget-object v0, Lct2/a;->EVENT_ON_RECEIVE_AD_EVENT:Lct2/a;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, p2, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lct2/f;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
