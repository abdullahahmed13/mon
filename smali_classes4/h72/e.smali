.class public final synthetic Lh72/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh72/k;

.field public final synthetic c:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

.field public final synthetic d:Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;


# direct methods
.method public synthetic constructor <init>(Lh72/k;Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;I)V
    .locals 0

    iput p4, p0, Lh72/e;->a:I

    iput-object p1, p0, Lh72/e;->b:Lh72/k;

    iput-object p2, p0, Lh72/e;->c:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    iput-object p3, p0, Lh72/e;->d:Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh72/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh72/e;->b:Lh72/k;

    iget-object v0, v0, Lh72/k;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lh72/e;->d:Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    if-nez v1, :cond_0

    new-instance v1, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v2, p0, Lh72/e;->c:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh72/e;->b:Lh72/k;

    iget-object v0, v0, Lh72/k;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lh72/e;->d:Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    if-nez v1, :cond_1

    new-instance v1, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget-object v2, p0, Lh72/e;->c:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lh72/e;->b:Lh72/k;

    iget-object v0, v0, Lh72/k;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lh72/e;->d:Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    if-nez v1, :cond_2

    new-instance v1, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v2, p0, Lh72/e;->c:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
