.class public final synthetic Lky/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p5, p0, Lky/d;->a:I

    iput-object p1, p0, Lky/d;->b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    iput-object p2, p0, Lky/d;->c:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lky/d;->d:I

    iput p4, p0, Lky/d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lky/d;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lky/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lky/d;->c:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lky/d;->d:I

    iget-object v2, p0, Lky/d;->b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-static {v2, v0, v1, p1, p2}, Lky/i;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lky/d;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lky/d;->c:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lky/d;->d:I

    iget-object v2, p0, Lky/d;->b:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-static {v2, v0, v1, p1, p2}, Lky/e;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
