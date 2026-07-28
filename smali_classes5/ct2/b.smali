.class public final synthetic Lct2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc7/d;


# direct methods
.method public synthetic constructor <init>(Lc7/d;I)V
    .locals 0

    iput p2, p0, Lct2/b;->a:I

    iput-object p1, p0, Lct2/b;->b:Lc7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lct2/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lct2/a;->EVENT_AUDIO_BECOMING_NOISY:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lct2/a;->EVENT_IDLE:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lct2/a;->EVENT_READY:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lct2/a;->EVENT_FULLSCREEN_DID_DISMISS:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lct2/a;->EVENT_FULLSCREEN_DID_PRESENT:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lct2/a;->EVENT_FULLSCREEN_WILL_PRESENT:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lct2/a;->EVENT_END:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lct2/a;->EVENT_FULLSCREEN_WILL_DISMISS:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lct2/a;->EVENT_LOAD_START:Lct2/a;

    iget-object v1, p0, Lct2/b;->b:Lc7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
