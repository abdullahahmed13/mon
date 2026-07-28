.class public final synthetic Lmu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmu/l;


# direct methods
.method public synthetic constructor <init>(Lmu/l;I)V
    .locals 0

    iput p2, p0, Lmu/a;->a:I

    iput-object p1, p0, Lmu/a;->b:Lmu/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmu/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;

    sget-object v1, Lnu/a;->g:Lnu/a;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;-><init>(Lnu/b;)V

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;

    sget-object v1, Lnu/a;->e:Lnu/a;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;-><init>(Lnu/b;)V

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;

    sget-object v1, Lnu/a;->c:Lnu/a;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;-><init>(Lnu/b;)V

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Back;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;

    sget-object v1, Lnu/a;->f:Lnu/a;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;-><init>(Lnu/b;)V

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;->INSTANCE:Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$Close;

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    new-instance v0, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;

    sget-object v1, Lnu/a;->b:Lnu/a;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction$NextPage;-><init>(Lnu/b;)V

    iget-object v1, p0, Lmu/a;->b:Lmu/l;

    invoke-virtual {v1, v0}, Lmu/l;->z(Lco/mona/android/feature/card_legacy/dispute/data/model/uio/CardDisputeAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
