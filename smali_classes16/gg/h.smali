.class public final synthetic Lgg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;I)V
    .locals 0

    iput p2, p0, Lgg/h;->a:I

    iput-object p1, p0, Lgg/h;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgg/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgg/h;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgg/h;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgg/h;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lgg/h;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lgg/h;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
