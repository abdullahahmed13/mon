.class public final synthetic Lcj0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcj0/v;

.field public final synthetic c:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;


# direct methods
.method public synthetic constructor <init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;I)V
    .locals 0

    iput p3, p0, Lcj0/e;->a:I

    iput-object p1, p0, Lcj0/e;->b:Lcj0/v;

    iput-object p2, p0, Lcj0/e;->c:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcj0/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcj0/d;

    iget-object v1, p0, Lcj0/e;->b:Lcj0/v;

    iget-object v2, v1, Lcj0/v;->d:Lco/mona/android/core/data/ErrorHandler;

    iget-object v3, p0, Lcj0/e;->c:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    invoke-direct {v0, v1, v3, v2}, Lcj0/d;-><init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcj0/b;

    iget-object v1, p0, Lcj0/e;->b:Lcj0/v;

    iget-object v2, v1, Lcj0/v;->d:Lco/mona/android/core/data/ErrorHandler;

    iget-object v3, p0, Lcj0/e;->c:Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    invoke-direct {v0, v1, v3, v2}, Lcj0/b;-><init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
