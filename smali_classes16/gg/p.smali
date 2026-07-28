.class public final synthetic Lgg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;I)V
    .locals 0

    iput p2, p0, Lgg/p;->a:I

    iput-object p1, p0, Lgg/p;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgg/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgg/p;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgg/p;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgg/p;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithAmountView;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
