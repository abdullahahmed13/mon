.class public final synthetic Lct2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc7/d;


# direct methods
.method public synthetic constructor <init>(Lc7/d;I)V
    .locals 0

    iput p2, p0, Lct2/c;->a:I

    iput-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lct2/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lct2/a;->EVENT_AUDIO_FOCUS_CHANGE:Lct2/a;

    new-instance v1, Landroidx/compose/material3/w9;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Landroidx/compose/material3/w9;-><init>(ZI)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    sget-object v0, Lct2/a;->EVENT_TIMED_METADATA:Lct2/a;

    new-instance v1, Lbo1/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lbo1/i;-><init>(Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lct2/a;->EVENT_CONTROLS_VISIBILITY_CHANGE:Lct2/a;

    new-instance v1, Landroidx/compose/material3/w9;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Landroidx/compose/material3/w9;-><init>(ZI)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lct2/a;->EVENT_BUFFER:Lct2/a;

    new-instance v1, Landroidx/compose/material3/w9;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Landroidx/compose/material3/w9;-><init>(ZI)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lct2/a;->EVENT_PICTURE_IN_PICTURE_STATUS_CHANGED:Lct2/a;

    new-instance v1, Landroidx/compose/material3/w9;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroidx/compose/material3/w9;-><init>(ZI)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lct2/a;->EVENT_TEXT_TRACK_DATA_CHANGED:Lct2/a;

    new-instance v1, Landroidx/navigation/fragment/f;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lct2/a;->EVENT_VOLUME_CHANGE:Lct2/a;

    new-instance v1, Landroidx/compose/foundation/layout/f0;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Landroidx/compose/foundation/layout/f0;-><init>(FI)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lct2/a;->EVENT_PLAYBACK_RATE_CHANGE:Lct2/a;

    new-instance v1, Landroidx/compose/foundation/layout/f0;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Landroidx/compose/foundation/layout/f0;-><init>(FI)V

    iget-object p1, p0, Lct2/c;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
