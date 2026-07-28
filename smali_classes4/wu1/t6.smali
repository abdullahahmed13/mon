.class public final synthetic Lwu1/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu1/x5;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lwu1/x5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwu1/t6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/t6;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwu1/t6;->b:Lwu1/x5;

    return-void
.end method

.method public synthetic constructor <init>(Lwu1/x5;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwu1/t6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/t6;->b:Lwu1/x5;

    iput-object p2, p0, Lwu1/t6;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwu1/t6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwu1/t6;->b:Lwu1/x5;

    iget-object v1, v0, Lwu1/x5;->m:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lwu1/t6;->c:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-lez v1, :cond_0

    new-instance v0, Lwu1/m5;

    invoke-direct {v0, v3}, Lwu1/m5;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v0, v0, Lwu1/x5;->n:I

    if-lez v0, :cond_1

    new-instance v0, Lwu1/s5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lwu1/r5;

    invoke-direct {v0, v3}, Lwu1/r5;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lwu1/k5;

    iget-object v1, p0, Lwu1/t6;->b:Lwu1/x5;

    iget-object v1, v1, Lwu1/x5;->e:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-direct {v0, v1}, Lwu1/k5;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwu1/t6;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
