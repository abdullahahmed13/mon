.class public final synthetic Lgg/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;I)V
    .locals 0

    iput p2, p0, Lgg/u;->a:I

    iput-object p1, p0, Lgg/u;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgg/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgg/u;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgg/u;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgg/u;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lgg/u;->b:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;

    iget-object v0, v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaWithBalanceView;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
