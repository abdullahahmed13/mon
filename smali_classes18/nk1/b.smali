.class public final synthetic Lnk1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnk1/g;


# direct methods
.method public synthetic constructor <init>(Lnk1/g;I)V
    .locals 0

    iput p2, p0, Lnk1/b;->a:I

    iput-object p1, p0, Lnk1/b;->b:Lnk1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnk1/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnk1/a;

    iget-object v1, p0, Lnk1/b;->b:Lnk1/g;

    iget-object v1, v1, Lnk1/g;->h0:Ljava/lang/String;

    invoke-direct {v0, v1}, Lnk1/a;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnk1/b;->b:Lnk1/g;

    iget-object v0, v0, Lnk1/g;->c0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
