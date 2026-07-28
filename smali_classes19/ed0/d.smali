.class public final Led0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Quotation;I)V
    .locals 0

    iput p2, p0, Led0/d;->a:I

    iput-object p1, p0, Led0/d;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Led0/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    iget-object v1, p0, Led0/d;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    iget-object v1, p0, Led0/d;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
