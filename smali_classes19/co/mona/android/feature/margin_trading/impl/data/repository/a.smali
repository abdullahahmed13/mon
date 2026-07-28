.class public final synthetic Lco/mona/android/feature/margin_trading/impl/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->c:J

    iput-wide p6, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;JJLi10/x;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->c:J

    iput-wide p5, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->d:J

    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf10/c;

    new-instance v1, Lf10/a;

    iget-wide v4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->c:J

    iget-wide v6, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->d:J

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->e:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    invoke-direct/range {v1 .. v7}, Lf10/a;-><init>(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;JJ)V

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->f:Ljava/lang/Object;

    check-cast v2, Li10/x;

    iget-object v3, v2, Li10/x;->b:Le10/b;

    iget-object v2, v2, Li10/x;->e:Lco/mona/android/core/data/ErrorHandler;

    invoke-direct {v0, v1, v3, v2}, Lf10/c;-><init>(Lf10/a;Le10/b;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->b:Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->c:J

    iget-wide v6, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/a;->d:J

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->a(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;JJ)Landroidx/paging/n4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
