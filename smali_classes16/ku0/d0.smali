.class public final Lku0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lku0/d0;

.field public static final c:Lku0/d0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lku0/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lku0/d0;-><init>(I)V

    sput-object v0, Lku0/d0;->b:Lku0/d0;

    new-instance v0, Lku0/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lku0/d0;-><init>(I)V

    sput-object v0, Lku0/d0;->c:Lku0/d0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lku0/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lku0/d0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lku0/c0;

    iget-object v0, p1, Lku0/c0;->b:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    iget-boolean p1, p1, Lku0/c0;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lku0/c0;

    iget-object v0, p1, Lku0/c0;->b:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    iget-boolean p1, p1, Lku0/c0;->a:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
