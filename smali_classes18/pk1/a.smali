.class public final synthetic Lpk1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbm1/m;

.field public final synthetic c:Lwj1/l;

.field public final synthetic d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public synthetic constructor <init>(Lbm1/m;Lwj1/l;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V
    .locals 0

    iput p4, p0, Lpk1/a;->a:I

    iput-object p1, p0, Lpk1/a;->b:Lbm1/m;

    iput-object p2, p0, Lpk1/a;->c:Lwj1/l;

    iput-object p3, p0, Lpk1/a;->d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpk1/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lkotlin/Result;

    new-instance v1, Lpk1/b;

    iget-object v3, p0, Lpk1/a;->b:Lbm1/m;

    iget-object v5, p0, Lpk1/a;->d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v4, p0, Lpk1/a;->c:Lwj1/l;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lpk1/b;-><init>(Lkotlin/Result;Lbm1/m;Lwj1/l;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    invoke-static {v1}, Ljj3/a;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lkotlin/Result;

    new-instance v0, Lpk1/b;

    iget-object v2, p0, Lpk1/a;->b:Lbm1/m;

    iget-object v4, p0, Lpk1/a;->d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v3, p0, Lpk1/a;->c:Lwj1/l;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpk1/b;-><init>(Lkotlin/Result;Lbm1/m;Lwj1/l;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    invoke-static {v0}, Ljj3/a;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
