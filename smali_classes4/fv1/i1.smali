.class public final synthetic Lfv1/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfv1/p2;


# direct methods
.method public synthetic constructor <init>(Lfv1/p2;I)V
    .locals 0

    iput p2, p0, Lfv1/i1;->a:I

    iput-object p1, p0, Lfv1/i1;->b:Lfv1/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfv1/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfv1/i1;->b:Lfv1/p2;

    iget-object v0, v0, Lfv1/p2;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lfv1/w1;->a:Lfv1/w1;

    iget-object v1, p0, Lfv1/i1;->b:Lfv1/p2;

    invoke-virtual {v1, v0}, Lfv1/p2;->A(Lfv1/c2;)V

    sget-object v0, Lfv1/z1;->a:Lfv1/z1;

    invoke-virtual {v1, v0}, Lfv1/p2;->A(Lfv1/c2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lfv1/w1;->a:Lfv1/w1;

    iget-object v1, p0, Lfv1/i1;->b:Lfv1/p2;

    invoke-virtual {v1, v0}, Lfv1/p2;->A(Lfv1/c2;)V

    sget-object v0, Lfv1/z1;->a:Lfv1/z1;

    invoke-virtual {v1, v0}, Lfv1/p2;->A(Lfv1/c2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
