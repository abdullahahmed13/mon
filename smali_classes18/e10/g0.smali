.class public final synthetic Le10/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

.field public final synthetic c:Le10/x0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;Le10/x0;I)V
    .locals 0

    iput p3, p0, Le10/g0;->a:I

    iput-object p1, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    iput-object p2, p0, Le10/g0;->c:Le10/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le10/g0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "UserWssDataSourceImpl"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    iget-object v0, p0, Le10/g0;->b:Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, p0, Le10/g0;->c:Le10/x0;

    iget-object v1, v1, Le10/x0;->a:Lco/mona/android/feature/exchange/user/data/service/UserWssService;

    invoke-interface {v1, v0}, Lco/mona/android/feature/exchange/user/data/service/UserWssService;->subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
