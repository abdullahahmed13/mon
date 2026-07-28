.class public final synthetic Lxo1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxo1/l0;


# direct methods
.method public synthetic constructor <init>(Lxo1/l0;I)V
    .locals 0

    iput p2, p0, Lxo1/b0;->a:I

    iput-object p1, p0, Lxo1/b0;->b:Lxo1/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxo1/b0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    new-instance v0, Lxo1/b;

    invoke-direct {v0, p1}, Lxo1/b;-><init>(Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V

    iget-object p1, p0, Lxo1/b0;->b:Lxo1/l0;

    invoke-virtual {p1, v0}, Lxo1/l0;->z(Lxo1/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lxo1/d;

    invoke-direct {v0, p1}, Lxo1/d;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lxo1/b0;->b:Lxo1/l0;

    invoke-virtual {p1, v0}, Lxo1/l0;->z(Lxo1/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
