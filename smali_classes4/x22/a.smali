.class public final synthetic Lx22/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx22/j;


# direct methods
.method public synthetic constructor <init>(Lx22/j;I)V
    .locals 0

    iput p2, p0, Lx22/a;->a:I

    iput-object p1, p0, Lx22/a;->b:Lx22/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lx22/a;->b:Lx22/j;

    const/4 v1, 0x1

    iget v2, p0, Lx22/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v7, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    const/4 v10, 0x0

    if-ltz v7, :cond_4

    check-cast v8, Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance v11, Ljava/text/SimpleDateFormat;

    iget-object v12, v0, Lx22/j;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v12}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    const-string v13, "dd MMM yyyy"

    invoke-direct {v11, v13, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    :cond_0
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v10, Lx22/b;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v12

    invoke-direct {v10, v12, v11}, Lx22/b;-><init>(Ljava/util/Date;Ljava/text/SimpleDateFormat;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v10, Lx22/e;

    iget-object v11, v0, Lx22/j;->g0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcg3/p;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v1

    if-eq v7, v12, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    iget-object v12, v0, Lx22/j;->e0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcg3/p;

    invoke-direct {v10, v8, v11, v7, v12}, Lx22/e;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Lcg3/p;ZLcg3/p;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v10

    :cond_5
    return-object v2

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/transaction/ui/EarnTransactionListFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0, p1}, Lx22/j;->z(Lco/mona/android/core/data/model/transaction/Transaction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
