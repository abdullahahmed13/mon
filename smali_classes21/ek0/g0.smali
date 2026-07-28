.class public final synthetic Lek0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek0/k0;


# direct methods
.method public synthetic constructor <init>(Lek0/k0;I)V
    .locals 0

    iput p2, p0, Lek0/g0;->a:I

    iput-object p1, p0, Lek0/g0;->b:Lek0/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lek0/g0;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Lock;

    invoke-direct {v0, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Lock;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lek0/g0;->b:Lek0/k0;

    invoke-static {p1, v0}, Lek0/k0;->A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Invalid;

    invoke-direct {v0, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Invalid;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lek0/g0;->b:Lek0/k0;

    invoke-static {p1, v0}, Lek0/k0;->A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
