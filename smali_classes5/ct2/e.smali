.class public final synthetic Lct2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc7/d;

.field public final synthetic c:Lct2/o;


# direct methods
.method public synthetic constructor <init>(Lc7/d;Lct2/o;I)V
    .locals 0

    iput p3, p0, Lct2/e;->a:I

    iput-object p1, p0, Lct2/e;->b:Lc7/d;

    iput-object p2, p0, Lct2/e;->c:Lct2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lct2/e;->a:I

    check-cast p1, Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lct2/a;->EVENT_VIDEO_TRACKS:Lct2/a;

    new-instance v1, Lct2/j;

    iget-object v2, p0, Lct2/e;->c:Lct2/o;

    const/4 v3, 0x2

    invoke-direct {v1, v2, p1, v3}, Lct2/j;-><init>(Lct2/o;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lct2/e;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v0, Lct2/a;->EVENT_TEXT_TRACKS:Lct2/a;

    new-instance v1, Lct2/j;

    iget-object v2, p0, Lct2/e;->c:Lct2/o;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3}, Lct2/j;-><init>(Lct2/o;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lct2/e;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v0, Lct2/a;->EVENT_AUDIO_TRACKS:Lct2/a;

    new-instance v1, Lct2/j;

    iget-object v2, p0, Lct2/e;->c:Lct2/o;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lct2/j;-><init>(Lct2/o;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lct2/e;->b:Lc7/d;

    invoke-virtual {p1, v0, v1}, Lc7/d;->d(Lct2/a;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
