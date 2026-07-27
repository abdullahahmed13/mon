.class public final synthetic Landroidx/compose/foundation/contextmenu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/contextmenu/d;->a:I

    iput-wide p1, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/contextmenu/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lcom/braze/location/BrazeInternalLocationApi;->l(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/v0;->c(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/v0;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/sd;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/qd;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/p0;->b(J)Lbo/app/s6;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/m3;->c(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/m1;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/c1;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/b6;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Lbo/app/b1;->b(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-wide v0, p0, Landroidx/compose/foundation/contextmenu/d;->b:J

    invoke-static {v0, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;->a(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
