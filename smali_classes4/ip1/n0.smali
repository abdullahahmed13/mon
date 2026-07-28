.class public final synthetic Lip1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lip1/j0;


# direct methods
.method public synthetic constructor <init>(Lip1/j0;I)V
    .locals 0

    iput p2, p0, Lip1/n0;->a:I

    iput-object p1, p0, Lip1/n0;->b:Lip1/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lip1/n0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    new-instance v0, Lip1/p;

    invoke-direct {v0, p1}, Lip1/p;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;)V

    iget-object p1, p0, Lip1/n0;->b:Lip1/j0;

    invoke-virtual {p1, v0}, Lip1/j0;->z(Lip1/x;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    new-instance v0, Lip1/r;

    invoke-direct {v0, p1}, Lip1/r;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V

    iget-object p1, p0, Lip1/n0;->b:Lip1/j0;

    invoke-virtual {p1, v0}, Lip1/j0;->z(Lip1/x;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
