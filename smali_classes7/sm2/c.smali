.class public final synthetic Lsm2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm2/j;


# direct methods
.method public synthetic constructor <init>(Lsm2/j;I)V
    .locals 0

    iput p2, p0, Lsm2/c;->a:I

    iput-object p1, p0, Lsm2/c;->b:Lsm2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsm2/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsm2/g;

    iget-object v0, p0, Lsm2/c;->b:Lsm2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsm2/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const p1, 0x7f151c84

    goto :goto_0

    :cond_0
    const p1, 0x7f150616

    goto :goto_0

    :cond_1
    const p1, 0x7f150615

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lsm2/g;

    iget-object v0, p0, Lsm2/c;->b:Lsm2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsm2/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const p1, 0x7f151c84

    goto :goto_1

    :cond_2
    const p1, 0x7f150616

    goto :goto_1

    :cond_3
    const p1, 0x7f150615

    :goto_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_4

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v1, p0, Lsm2/c;->b:Lsm2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lsm2/j;->A(Lco/mona/android/core/data/model/appConfig/AppConfig;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_5

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    iget-object v1, p0, Lsm2/c;->b:Lsm2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lsm2/j;->A(Lco/mona/android/core/data/model/appConfig/AppConfig;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Z

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
