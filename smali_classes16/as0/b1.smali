.class public final Las0/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las0/d1;


# instance fields
.field public final a:Lco/mona/android/core/data/model/Amount;

.field public final b:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

.field public final c:Las0/y0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las0/b1;->a:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;->INSTANCE:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    iput-object p1, p0, Las0/b1;->b:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    sget-object p1, Las0/y0;->Closed:Las0/y0;

    iput-object p1, p0, Las0/b1;->c:Las0/y0;

    return-void
.end method


# virtual methods
.method public final a()Las0/y0;
    .locals 1

    iget-object v0, p0, Las0/b1;->c:Las0/y0;

    return-object v0
.end method

.method public final b()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;
    .locals 1

    iget-object v0, p0, Las0/b1;->b:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Las0/b1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Las0/b1;

    iget-object v1, p0, Las0/b1;->a:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Las0/b1;->a:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Las0/b1;->a:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrefillAmount(prefillAmount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Las0/b1;->a:Lco/mona/android/core/data/model/Amount;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
