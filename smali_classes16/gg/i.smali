.class public final synthetic Lgg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;I)V
    .locals 0

    iput p2, p0, Lgg/i;->a:I

    iput-object p1, p0, Lgg/i;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgg/i;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgg/i;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    iget-object v1, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lgg/i;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    iget-object v1, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
