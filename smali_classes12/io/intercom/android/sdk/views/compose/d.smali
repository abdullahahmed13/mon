.class public final synthetic Lio/intercom/android/sdk/views/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/views/compose/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/intercom/android/sdk/views/compose/d;->b:Z

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lio/intercom/android/sdk/views/compose/d;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLio/intercom/android/sdk/m5/conversation/states/AttributeData;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/views/compose/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/intercom/android/sdk/views/compose/d;->b:Z

    iput-boolean p2, p0, Lio/intercom/android/sdk/views/compose/d;->c:Z

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lio/intercom/android/sdk/views/compose/d;->c:Z

    iget-object v1, p0, Lio/intercom/android/sdk/views/compose/d;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lio/intercom/android/sdk/views/compose/d;->b:Z

    iget v3, p0, Lio/intercom/android/sdk/views/compose/d;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;

    if-nez v2, :cond_0

    invoke-static {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->z0(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->A0(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {v2, v0, v1}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->b(ZZLio/intercom/android/sdk/m5/conversation/states/AttributeData;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
