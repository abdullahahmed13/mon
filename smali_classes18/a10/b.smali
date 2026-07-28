.class public final La10/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/databinding/p;
.implements Lcom/google/crypto/tink/subtle/k;
.implements Landroidx/databinding/i;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lid3/c;
.implements Ljc3/n;


# static fields
.field public static c:La10/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, La10/b;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object p1, Lz/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    .line 9
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, La10/b;->b:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string p1, "\"[OBJECT]\""

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, La10/b;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, La10/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/l;

    const-string v1, "OTT_DEFAULT_USER"

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, La10/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La10/b;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroidx/databinding/e0;

    invoke-direct {v0, p1, p2, p0, p3}, Landroidx/databinding/e0;-><init>(Landroidx/databinding/a0;ILandroidx/databinding/p;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, La10/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bugsnag/android/y1;)V
    .locals 1

    const/4 p1, 0x7

    iput p1, p0, La10/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lcom/bugsnag/android/l;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p1, v0}, Lcom/bugsnag/android/l;-><init>(I)V

    .line 6
    iput-object p1, p0, La10/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La10/b;->a:I

    iput-object p1, p0, La10/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/util/List;)Lcom/bugsnag/android/u2;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Lcom/bugsnag/android/t2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "method"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    iput-object v3, v2, Lcom/bugsnag/android/t2;->a:Ljava/lang/String;

    const-string v3, "file"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v3, v5

    :goto_2
    iput-object v3, v2, Lcom/bugsnag/android/t2;->b:Ljava/lang/String;

    sget-object v3, Lgt2/k;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/i;

    const-string v3, "lineNumber"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgt2/k;->b(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/bugsnag/android/t2;->c:Ljava/lang/Number;

    const-string v3, "inProject"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    move-object v3, v5

    :goto_3
    iput-object v3, v2, Lcom/bugsnag/android/t2;->d:Ljava/lang/Boolean;

    const-string v3, "columnNumber"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Number;

    goto :goto_4

    :cond_3
    move-object v3, v5

    :goto_4
    iput-object v3, v2, Lcom/bugsnag/android/t2;->f:Ljava/lang/Number;

    const-string v3, "frameAddress"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgt2/k;->b(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/bugsnag/android/t2;->g:Ljava/lang/Long;

    const-string/jumbo v3, "symbolAddress"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgt2/k;->b(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/bugsnag/android/t2;->h:Ljava/lang/Long;

    const-string v3, "loadAddress"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgt2/k;->b(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/bugsnag/android/t2;->i:Ljava/lang/Long;

    const-string v3, "codeIdentifier"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object v3, v5

    :goto_5
    iput-object v3, v2, Lcom/bugsnag/android/t2;->j:Ljava/lang/String;

    const-string v3, "isPC"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_6

    :cond_5
    move-object v3, v5

    :goto_6
    iput-object v3, v2, Lcom/bugsnag/android/t2;->k:Ljava/lang/Boolean;

    const-string v3, "code"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/util/Map;

    goto :goto_7

    :cond_6
    move-object v3, v5

    :goto_7
    iput-object v3, v2, Lcom/bugsnag/android/t2;->e:Ljava/util/Map;

    const-string/jumbo v3, "type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object v0, v5

    :goto_8
    if-nez v0, :cond_8

    goto :goto_9

    :cond_8
    sget-object v3, Lcom/bugsnag/android/ErrorType;->Companion:Lcom/bugsnag/android/ErrorType$Companion;

    invoke-virtual {v3, v0}, Lcom/bugsnag/android/ErrorType$Companion;->fromDescriptor(Ljava/lang/String;)Lcom/bugsnag/android/ErrorType;

    move-result-object v5

    :goto_9
    iput-object v5, v2, Lcom/bugsnag/android/t2;->l:Lcom/bugsnag/android/ErrorType;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance p0, Lcom/bugsnag/android/u2;

    invoke-direct {p0, v1}, Lcom/bugsnag/android/u2;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    const/16 v0, 0x38

    shl-long/2addr v3, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Provider;

    :try_start_0
    iget-object v1, p0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/subtle/EngineWrapper;

    invoke-interface {v1, p1, v0}, Lcom/google/crypto/tink/subtle/EngineWrapper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, La10/b;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public addListener(Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget v5, v0, La10/b;->a:I

    sparse-switch v5, :sswitch_data_0

    .line 29
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    .line 30
    iget-object v2, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v2, Lmg2/s0;

    iget-object v2, v2, Lmg2/s0;->g:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v5, 0x0

    .line 31
    invoke-static {v2, v1, v4, v3, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "dialogRepository.addDialogTask is null"

    .line 32
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    return-object v1

    .line 33
    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    .line 34
    array-length v5, v1

    if-ne v5, v3, :cond_1

    .line 35
    aget-object v3, v1, v4

    aget-object v1, v1, v2

    iget-object v2, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v2, Ljc3/c;

    invoke-interface {v2, v3, v1}, Ljc3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 36
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Array of size 2 expected but got "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 37
    :sswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/DialogResult;

    .line 38
    new-instance v2, Lla2/b;

    invoke-direct {v2, v1}, Lla2/b;-><init>(I)V

    iget-object v1, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 39
    :sswitch_2
    move-object/from16 v5, p1

    check-cast v5, [Ljava/lang/Object;

    .line 40
    array-length v6, v5

    const/16 v7, 0x9

    if-ne v6, v7, :cond_2

    .line 41
    aget-object v9, v5, v4

    aget-object v10, v5, v2

    aget-object v11, v5, v3

    aget-object v12, v5, v1

    const/4 v1, 0x4

    aget-object v13, v5, v1

    const/4 v1, 0x5

    aget-object v14, v5, v1

    const/4 v1, 0x6

    aget-object v15, v5, v1

    const/4 v1, 0x7

    aget-object v16, v5, v1

    const/16 v1, 0x8

    aget-object v17, v5, v1

    iget-object v1, v0, La10/b;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lid3/n;

    invoke-interface/range {v8 .. v17}, Lid3/n;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 42
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Array of size 9 expected but got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 43
    :sswitch_3
    move-object/from16 v8, p1

    check-cast v8, Ljava/util/ArrayList;

    .line 44
    sget-object v1, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;->o1:[Lkotlin/reflect/KProperty;

    .line 45
    iget-object v1, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;

    .line 46
    iget-object v1, v1, Lco/mona/android/wallet/pendingTransaction/PendingTransactionFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2/e1;

    if-eqz v1, :cond_3

    .line 47
    new-instance v5, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;-><init>(ZZLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    sget v3, Lni2/e1;->N:I

    .line 49
    invoke-virtual {v1, v5, v2, v4}, Lni2/e1;->s(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 50
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_1
    return-object v1

    .line 51
    :sswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 52
    new-instance v1, Llf/l;

    invoke-direct {v1}, Llf/l;-><init>()V

    .line 53
    sget-object v2, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    .line 54
    iget-object v2, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    invoke-virtual {v2}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v3

    .line 55
    iget-object v3, v3, Lll/j;->a:Lll/l0;

    iget-object v3, v3, Lll/l0;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    iget-wide v4, v1, Llf/e;->e:J

    invoke-virtual {v1, v3, v4, v5}, Llf/l;->d(Landroid/view/View;J)V

    .line 57
    invoke-virtual {v2}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v2

    .line 58
    iget-object v2, v2, Lll/j;->a:Lll/l0;

    iget-object v2, v2, Lll/l0;->d:Landroid/widget/ProgressBar;

    invoke-static {v2, v1}, Llf/e;->g(Landroid/view/View;Llf/e;)V

    .line 59
    invoke-virtual {v1}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 60
    :sswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    .line 61
    iget-object v1, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Le80/c;

    .line 62
    iget-object v1, v1, Le80/c;->b0:Ld80/b;

    invoke-virtual {v1}, Ld80/b;->invoke()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 63
    :sswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    .line 64
    iget-object v1, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Ldk2/g3;

    invoke-static {v1}, Ldk2/g3;->z(Ldk2/g3;)V

    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 66
    :sswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    .line 67
    sget-object v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    .line 68
    iget-object v3, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    iget-object v5, v3, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->I1:Ljava/lang/Object;

    .line 69
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/f;

    .line 70
    invoke-interface {v5, v2}, Lmd/f;->stop(Z)V

    .line 71
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getCurrState()Lee/m0;

    move-result-object v5

    sget-object v6, Lc61/j;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v2, :cond_4

    .line 72
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    .line 73
    :cond_4
    new-instance v2, Lc61/i;

    invoke-direct {v2, v1, v4}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_2
    return-object v1

    .line 74
    :sswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    .line 75
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 76
    iget-object v1, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Lc11/e0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    return-object v1

    .line 77
    :sswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    .line 78
    new-instance v1, Lao1/a;

    iget-object v2, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    invoke-direct {v1, v2, v3}, Lao1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;I)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 79
    :sswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    .line 80
    new-instance v2, Lae0/m;

    iget-object v3, v0, La10/b;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    invoke-direct {v2, v3, v1, v4}, Lae0/m;-><init>(Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;I)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xf -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/core/data/model/db/Account;

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    .line 5
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    .line 6
    invoke-static {v4, v3}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v3

    if-lez v3, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    .line 11
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, p0, La10/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object v2, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->U1:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    .line 15
    iget-object v6, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->U1:Ljava/lang/String;

    const/4 v7, 0x1

    .line 16
    invoke-static {v5, v6, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    .line 17
    iput-object v2, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->L1:Lco/mona/android/core/data/model/db/Wallet;

    .line 18
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/currencylist/model/CurrencyListItem;

    .line 20
    invoke-virtual {v6}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 21
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 22
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    const-string v5, "CRO"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v4, v0

    :cond_9
    check-cast v4, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v4, :cond_a

    .line 23
    iget-object p2, v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->Z1:Ljava/lang/String;

    .line 24
    invoke-virtual {v4, p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->setPayYourFriendsCashback(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1, p2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_a
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "culture"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "MobileData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v0, "multiProfileConsent"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "isEnabled"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "downloadDataAfterSwitch"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v2, "maxProfilesLimit"

    const/4 v3, 0x6

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "Multiprofile consent isEnabled = "

    const-string v3, ", downloadAfterSwitch = "

    const-string v4, " , maximumProfileLimit = "

    invoke-static {v2, v3, v4, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MultiprofileConsent"

    const/4 v4, 0x3

    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, p0, La10/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/bumptech/glide/l;

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "OT_MULTI_PROFILE_CONSENT_ENABLED"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "OT_MULTI_PROFILE_DOWNLOAD_DATA_AFTER_SWITCH"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "OT_MULTI_PROFILE_MAXIMUM_PROFILES_LIMIT"

    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public d(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x74

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lgt2/e;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget-object v0, p0, La10/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/l;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cannot parse date "

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La10/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/crypto/tink/subtle/EngineWrapper;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/google/crypto/tink/subtle/EngineWrapper;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k()V
    .locals 2

    iget v0, p0, La10/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La10/b;->b:Ljava/lang/Object;

    check-cast v0, Lll/q2;

    iget-object v1, v0, Lll/o2;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lll/o2;->s:Ldk2/c0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La10/b;->b:Ljava/lang/Object;

    check-cast v0, Lgu/y2;

    iget-object v1, v0, Lgu/y2;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/y2;->k:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtAddressLine2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "VideoEncoderSession"

    const-string v1, "VideoEncoder configuration failed."

    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, La10/b;->b:Ljava/lang/Object;

    check-cast p1, Lh0/c1;

    invoke-virtual {p1}, Lh0/c1;->b()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lo0/o;

    return-void
.end method

.method public removeListener(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
