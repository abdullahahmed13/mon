.class public final Las0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las0/d1;


# static fields
.field public static final a:Las0/z0;

.field public static final b:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

.field public static final c:Las0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Las0/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Las0/z0;->a:Las0/z0;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;->INSTANCE:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    sput-object v0, Las0/z0;->b:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    sget-object v0, Las0/y0;->Closed:Las0/y0;

    sput-object v0, Las0/z0;->c:Las0/y0;

    return-void
.end method


# virtual methods
.method public final a()Las0/y0;
    .locals 1

    sget-object v0, Las0/z0;->c:Las0/y0;

    return-object v0
.end method

.method public final b()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;
    .locals 1

    sget-object v0, Las0/z0;->b:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Las0/z0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x49e1c64d

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AutoClose"

    return-object v0
.end method
