.class public final synthetic Landroidx/compose/runtime/retain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/retain/a;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/retain/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/retain/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/runtime/retain/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/retain/RetainContentPresenceIndicator;

    invoke-static {v0}, Landroidx/compose/runtime/retain/RetainContentPresenceIndicator;->a(Landroidx/compose/runtime/retain/RetainContentPresenceIndicator;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/retain/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/runtime/retain/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/runtime/retain/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/runtime/retain/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/runtime/retain/RetainedEffectKt;->c(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/retain/RetainedEffectImpl;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
