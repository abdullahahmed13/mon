.class public final Lha/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lretrofit2/Callback;
.implements Lo0/p;
.implements Lf7/l;
.implements Lki3/n;
.implements Lcom/google/android/play/core/splitinstall/zzf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lha/i;->a:I

    packed-switch p1, :pswitch_data_0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lha/i;->c:Ljava/lang/Object;

    .line 48
    new-instance p1, Li7/a;

    invoke-direct {p1}, Li7/a;-><init>()V

    iput-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    return-void

    .line 49
    :pswitch_0
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lha/i;->d:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lha/i;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lha/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/i;->c:Ljava/lang/Object;

    new-instance v0, Lha/e;

    invoke-direct {v0, p1}, Lha/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lha/i;->d:Ljava/lang/Object;

    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, Lha/i;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 22
    iput-object p4, p0, Lha/i;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p4, v0}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    .line 24
    new-instance p4, La22/c1;

    const/4 v1, 0x3

    const/16 v2, 0x10

    .line 25
    invoke-direct {p4, v1, v2, v0}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 26
    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p3, p4, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 28
    invoke-static {v1, p2, p1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lha/i;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 31
    new-instance v0, Lha/b;

    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p1, v1}, Lha/b;-><init>(Landroidx/room/u0;I)V

    .line 33
    iput-object v0, p0, Lha/i;->c:Ljava/lang/Object;

    .line 34
    new-instance v0, Lha/h;

    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p1, v1}, Lha/h;-><init>(Landroidx/room/u0;I)V

    .line 36
    iput-object v0, p0, Lha/i;->d:Ljava/lang/Object;

    .line 37
    new-instance v0, Lha/h;

    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p1, v1}, Lha/h;-><init>(Landroidx/room/u0;I)V

    .line 39
    iput-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lha/i;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lha/i;->c:Ljava/lang/Object;

    .line 14
    invoke-interface {p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    .line 15
    new-instance v0, Lbz0/o;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p2, p1, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 19
    invoke-static {v1, p3, p1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Li11/a0;Lie1/j;Lie1/k;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lha/i;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 84
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lha/i;->c:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lha/i;->d:Ljava/lang/Object;

    .line 87
    iput-object p4, p0, Lha/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhq2/b;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lha/i;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance p1, Landroidx/paging/p0;

    invoke-direct {p1}, Landroidx/paging/p0;-><init>()V

    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 81
    new-instance p1, Landroidx/paging/p0;

    invoke-direct {p1}, Landroidx/paging/p0;-><init>()V

    iput-object p1, p0, Lha/i;->c:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lha/i;->a:I

    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    iput-object p2, p0, Lha/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lha/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lha/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    const/4 v0, 0x1

    const/16 v1, 0xd

    iput v1, p0, Lha/i;->a:I

    const/4 v1, 0x0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v2, Li5/t;

    invoke-direct {v2}, Li5/t;-><init>()V

    iput-object v2, p0, Lha/i;->b:Ljava/lang/Object;

    .line 57
    new-instance v2, Li5/t;

    invoke-direct {v2}, Li5/t;-><init>()V

    iput-object v2, p0, Lha/i;->c:Ljava/lang/Object;

    .line 58
    new-instance v2, Ln7/a;

    invoke-direct {v2}, Ln7/a;-><init>()V

    iput-object v2, p0, Lha/i;->d:Ljava/lang/Object;

    .line 59
    new-instance v3, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget v3, Li5/z;->a:I

    .line 61
    const-string v3, "\\r?\\n"

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 62
    array-length v3, p1

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, p1, v5

    .line 63
    const-string/jumbo v7, "palette: "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x9

    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 65
    const-string v7, ","

    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 66
    array-length v7, v6

    new-array v7, v7, [I

    iput-object v7, v2, Ln7/a;->d:[I

    move v7, v1

    .line 67
    :goto_1
    array-length v8, v6

    if-ge v7, v8, :cond_1

    .line 68
    iget-object v8, v2, Ln7/a;->d:[I

    aget-object v9, v6, v7

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    .line 69
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v9, v1

    .line 70
    :goto_2
    aput v9, v8, v7

    add-int/2addr v7, v0

    goto :goto_1

    .line 71
    :cond_0
    const-string/jumbo v7, "size: "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x6

    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 73
    const-string/jumbo v7, "x"

    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 74
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    .line 75
    :try_start_1
    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v2, Ln7/a;->e:I

    .line 76
    aget-object v6, v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Ln7/a;->f:I

    .line 77
    iput-boolean v0, v2, Ln7/a;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    .line 78
    const-string v7, "VobsubParser"

    const-string v8, "Parsing IDX failed"

    invoke-static {v7, v8, v6}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lco/mona/android/account/domain/ICryptoAccountRepository;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lha/i;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lha/i;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, Ltj2/g;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Lqa2/c;

    const/16 p2, 0x10

    .line 9
    invoke-direct {p1, p2}, Lqa2/c;-><init>(I)V

    .line 10
    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lki3/f3;Ljava/lang/String;Lki3/b;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lha/i;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, Lha/i;->b:Ljava/lang/Object;

    .line 90
    iput-object p3, p0, Lha/i;->c:Ljava/lang/Object;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/KSerializer;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lha/i;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lha/i;->d:Ljava/lang/Object;

    .line 42
    iput-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    .line 44
    invoke-interface {p1}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lha/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyk3/a;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 3
    iput p5, p0, Lha/i;->a:I

    iput-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lha/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lha/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lha/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Ljava/lang/String;ILorg/json/JSONObject;ILjava/lang/String;)Z
    .locals 4

    const/4 v0, -0x1

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p3, :cond_2

    if-le p3, p1, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr p3, v2

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v1

    :goto_1
    if-eq p0, v0, :cond_3

    invoke-virtual {p2, p4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return v2

    :cond_3
    return v1
.end method

.method public static s(JLjava/util/HashMap;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Lha/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lha/i;->b:Ljava/lang/Object;

    iget v3, p0, Lha/i;->a:I

    sparse-switch v3, :sswitch_data_0

    move-object v12, p1

    check-cast v12, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;

    check-cast v2, Lvn2/d2;

    iget-object v4, v2, Lvn2/d2;->f0:Lmg2/s0;

    iget-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lvn2/d2;->g1:Lvn2/u1;

    iget-object v9, v2, Lvn2/d2;->n1:Lvn2/u1;

    new-instance v10, Lvk/u;

    const/16 p1, 0x13

    invoke-direct {v10, p1}, Lvk/u;-><init>(I)V

    iget-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    const/16 v13, 0x1c0

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lmg2/s0;->e(Lmg2/s0;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    check-cast v2, Lhn2/h0;

    iget-object p1, v2, Lhn2/h0;->h0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v3, ""

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    iget-object v4, v2, Lhn2/h0;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    sget v0, Lmg2/s2;->H:I

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v2, Lhn2/h0;->e0:Lmg2/s2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Lmg2/s2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lmg2/d2;

    iget-object v4, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1, v4}, Lmg2/d2;-><init>(Lmg2/s2;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmg2/e2;

    invoke-direct {v0, v2}, Lmg2/e2;-><init>(Lmg2/s2;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast v2, Le31/n;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Le31/n;->captchaStart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ld31/n;

    iget-object v2, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v2, Ld31/r;

    invoke-direct {v0, v2}, Ld31/n;-><init>(Ld31/r;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Ld31/o;->a:Ld31/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ld31/p;

    iget-object v3, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Ld31/p;-><init>(Ld31/r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    iget-object p1, v2, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfe0/q;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v3}, Lfe0/q;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lae0/c;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lo0/j;)V
    .locals 1

    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lh0/n0;

    iget-object v0, v0, Lh0/n0;->V:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/internal/a;

    invoke-virtual {v0, p1}, Landroidx/camera/core/internal/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Lfz1/a;)V
    .locals 1

    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lh0/n0;

    iput-object p1, v0, Lh0/n0;->G:Lfz1/a;

    return-void
.end method

.method public d([BIILf7/k;Li5/g;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    const/16 v4, 0x80

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lha/i;->c:Ljava/lang/Object;

    const/16 v10, 0x78

    const/16 v11, 0xff

    iget-object v12, v0, Lha/i;->b:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v14, 0x4

    iget v15, v0, Lha/i;->a:I

    packed-switch v15, :pswitch_data_0

    add-int v4, v2, p3

    check-cast v12, Li5/t;

    invoke-virtual {v12, v4, v1}, Li5/t;->H(I[B)V

    invoke-virtual {v12, v2}, Li5/t;->J(I)V

    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    sget v2, Li5/z;->a:I

    invoke-virtual {v12}, Li5/t;->a()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v12, Li5/t;->a:[B

    iget v4, v12, Li5/t;->b:I

    aget-byte v2, v2, v4

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_1

    check-cast v9, Li5/t;

    invoke-static {v12, v9, v1}, Li5/z;->E(Li5/t;Li5/t;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v9, Li5/t;->a:[B

    iget v2, v9, Li5/t;->c:I

    invoke-virtual {v12, v2, v1}, Li5/t;->H(I[B)V

    :cond_1
    iget-object v1, v0, Lha/i;->d:Ljava/lang/Object;

    check-cast v1, Ln7/a;

    iput-boolean v8, v1, Ln7/a;->c:Z

    iput-object v7, v1, Ln7/a;->g:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, v1, Ln7/a;->h:I

    iput v2, v1, Ln7/a;->i:I

    invoke-virtual {v12}, Li5/t;->a()I

    move-result v4

    if-lt v4, v6, :cond_a

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v9

    if-eq v9, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v4, v1, Ln7/a;->d:[I

    if-eqz v4, :cond_8

    iget-boolean v9, v1, Ln7/a;->b:Z

    if-nez v9, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v12}, Li5/t;->D()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v12, v9}, Li5/t;->K(I)V

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v9

    :goto_0
    :pswitch_0
    iget v10, v12, Li5/t;->b:I

    if-ge v10, v9, :cond_8

    invoke-virtual {v12}, Li5/t;->a()I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v10

    iget-object v11, v1, Ln7/a;->a:[I

    packed-switch v10, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v12}, Li5/t;->a()I

    move-result v10

    if-ge v10, v14, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v12}, Li5/t;->D()I

    move-result v10

    iput v10, v1, Ln7/a;->h:I

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v10

    iput v10, v1, Ln7/a;->i:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {v12}, Li5/t;->a()I

    move-result v10

    const/4 v11, 0x6

    if-ge v10, v11, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v12}, Li5/t;->x()I

    move-result v10

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v11

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v15

    shl-int/2addr v10, v14

    shr-int/lit8 v16, v11, 0x4

    or-int v10, v10, v16

    and-int/lit8 v11, v11, 0xf

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v15

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v15

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v16

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v17

    shl-int/2addr v15, v14

    shr-int/lit8 v18, v16, 0x4

    or-int v15, v15, v18

    and-int/lit8 v16, v16, 0xf

    shl-int/lit8 v16, v16, 0x8

    or-int v16, v16, v17

    new-instance v7, Landroid/graphics/Rect;

    add-int/2addr v11, v13

    move/from16 v17, v14

    add-int/lit8 v14, v16, 0x1

    invoke-direct {v7, v10, v15, v11, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, v1, Ln7/a;->g:Landroid/graphics/Rect;

    :goto_1
    move/from16 v14, v17

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_3
    move/from16 v17, v14

    invoke-virtual {v12}, Li5/t;->a()I

    move-result v7

    if-lt v7, v6, :cond_8

    iget-boolean v7, v1, Ln7/a;->c:Z

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Li5/t;->x()I

    move-result v7

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v10

    aget v14, v11, v5

    shr-int/lit8 v15, v7, 0x4

    invoke-static {v14, v15}, Ln7/a;->c(II)I

    move-result v14

    aput v14, v11, v5

    aget v14, v11, v6

    and-int/lit8 v7, v7, 0xf

    invoke-static {v14, v7}, Ln7/a;->c(II)I

    move-result v7

    aput v7, v11, v6

    aget v7, v11, v13

    shr-int/lit8 v14, v10, 0x4

    invoke-static {v7, v14}, Ln7/a;->c(II)I

    move-result v7

    aput v7, v11, v13

    aget v7, v11, v8

    and-int/lit8 v10, v10, 0xf

    invoke-static {v7, v10}, Ln7/a;->c(II)I

    move-result v7

    aput v7, v11, v8

    goto :goto_1

    :pswitch_4
    move/from16 v17, v14

    invoke-virtual {v12}, Li5/t;->a()I

    move-result v7

    if-ge v7, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Li5/t;->x()I

    move-result v7

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v10

    shr-int/lit8 v14, v7, 0x4

    invoke-static {v14, v4}, Ln7/a;->a(I[I)I

    move-result v14

    aput v14, v11, v5

    and-int/lit8 v7, v7, 0xf

    invoke-static {v7, v4}, Ln7/a;->a(I[I)I

    move-result v7

    aput v7, v11, v6

    shr-int/lit8 v7, v10, 0x4

    invoke-static {v7, v4}, Ln7/a;->a(I[I)I

    move-result v7

    aput v7, v11, v13

    and-int/lit8 v7, v10, 0xf

    invoke-static {v7, v4}, Ln7/a;->a(I[I)I

    move-result v7

    aput v7, v11, v8

    iput-boolean v13, v1, Ln7/a;->c:Z

    goto :goto_1

    :cond_8
    :goto_2
    iget-object v4, v1, Ln7/a;->d:[I

    if-eqz v4, :cond_a

    iget-boolean v4, v1, Ln7/a;->b:Z

    if-eqz v4, :cond_a

    iget-boolean v4, v1, Ln7/a;->c:Z

    if-eqz v4, :cond_a

    iget-object v4, v1, Ln7/a;->g:Landroid/graphics/Rect;

    if-eqz v4, :cond_a

    iget v5, v1, Ln7/a;->h:I

    if-eq v5, v2, :cond_a

    iget v5, v1, Ln7/a;->i:I

    if-eq v5, v2, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lt v2, v6, :cond_a

    iget-object v2, v1, Ln7/a;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v2, v6, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v2, v1, Ln7/a;->g:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v5, v4

    new-array v4, v5, [I

    new-instance v5, Lg7/f;

    invoke-direct {v5}, Lg7/f;-><init>()V

    iget v6, v1, Ln7/a;->h:I

    invoke-virtual {v12, v6}, Li5/t;->J(I)V

    invoke-virtual {v5, v12}, Lg7/f;->p(Li5/t;)V

    invoke-virtual {v1, v5, v13, v2, v4}, Ln7/a;->b(Lg7/f;ZLandroid/graphics/Rect;[I)V

    iget v6, v1, Ln7/a;->i:I

    invoke-virtual {v12, v6}, Li5/t;->J(I)V

    invoke-virtual {v5, v12}, Lg7/f;->p(Li5/t;)V

    invoke-virtual {v1, v5, v8, v2, v4}, Ln7/a;->b(Lg7/f;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v1, Ln7/a;->e:I

    int-to-float v5, v5

    div-float v16, v4, v5

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v1, Ln7/a;->f:I

    int-to-float v5, v5

    div-float v13, v4, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Ln7/a;->e:I

    int-to-float v5, v5

    div-float v20, v4, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v1, v1, Ln7/a;->f:I

    int-to-float v1, v1

    div-float v21, v2, v1

    new-instance v8, Lh5/b;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, -0x80000000

    const v19, -0x800001

    const/16 v22, 0x0

    const/high16 v23, -0x1000000

    move-object v11, v10

    move/from16 v24, v18

    invoke-direct/range {v8 .. v26}, Lh5/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v7, v8

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v7, 0x0

    :goto_4
    new-instance v8, Lf7/a;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    move-object v9, v1

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :goto_6
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v12, 0x4c4b40

    invoke-direct/range {v8 .. v13}, Lf7/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v3, v8}, Li5/g;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move/from16 v17, v14

    add-int v7, v2, p3

    check-cast v12, Li5/t;

    invoke-virtual {v12, v7, v1}, Li5/t;->H(I[B)V

    invoke-virtual {v12, v2}, Li5/t;->J(I)V

    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    :cond_c
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    sget v2, Li5/z;->a:I

    invoke-virtual {v12}, Li5/t;->a()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v12, Li5/t;->a:[B

    iget v7, v12, Li5/t;->b:I

    aget-byte v2, v2, v7

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_d

    check-cast v9, Li5/t;

    invoke-static {v12, v9, v1}, Li5/z;->E(Li5/t;Li5/t;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v9, Li5/t;->a:[B

    iget v2, v9, Li5/t;->c:I

    invoke-virtual {v12, v2, v1}, Li5/t;->H(I[B)V

    :cond_d
    iget-object v1, v0, Lha/i;->d:Ljava/lang/Object;

    check-cast v1, Li7/a;

    iput v8, v1, Li7/a;->d:I

    iput v8, v1, Li7/a;->e:I

    iput v8, v1, Li7/a;->f:I

    iput v8, v1, Li7/a;->g:I

    iput v8, v1, Li7/a;->h:I

    iput v8, v1, Li7/a;->i:I

    iget-object v2, v1, Li7/a;->a:Li5/t;

    invoke-virtual {v2, v8}, Li5/t;->G(I)V

    iput-boolean v8, v1, Li7/a;->c:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-virtual {v12}, Li5/t;->a()I

    move-result v9

    if-lt v9, v5, :cond_21

    iget v9, v12, Li5/t;->c:I

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v10

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v14

    iget v15, v12, Li5/t;->b:I

    add-int/2addr v15, v14

    if-le v15, v9, :cond_e

    invoke-virtual {v12, v9}, Li5/t;->J(I)V

    move v10, v4

    move-object/from16 p2, v7

    move v6, v8

    move/from16 v19, v13

    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_e
    iget-object v9, v1, Li7/a;->b:[I

    if-eq v10, v4, :cond_18

    packed-switch v10, :pswitch_data_2

    :cond_f
    :goto_8
    move/from16 v22, v4

    move-object/from16 p2, v7

    goto/16 :goto_c

    :pswitch_6
    const/16 v9, 0x13

    if-ge v14, v9, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v12}, Li5/t;->D()I

    move-result v9

    iput v9, v1, Li7/a;->d:I

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v9

    iput v9, v1, Li7/a;->e:I

    const/16 v9, 0xb

    invoke-virtual {v12, v9}, Li5/t;->K(I)V

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v9

    iput v9, v1, Li7/a;->f:I

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v9

    iput v9, v1, Li7/a;->g:I

    goto :goto_8

    :pswitch_7
    move/from16 v9, v17

    if-ge v14, v9, :cond_11

    move/from16 v17, v9

    goto :goto_8

    :cond_11
    invoke-virtual {v12, v5}, Li5/t;->K(I)V

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v9

    and-int/2addr v9, v4

    if-eqz v9, :cond_12

    move v9, v13

    goto :goto_9

    :cond_12
    move v9, v8

    :goto_9
    add-int/lit8 v10, v14, -0x4

    if-eqz v9, :cond_15

    const/4 v9, 0x7

    if-ge v10, v9, :cond_13

    const/16 v17, 0x4

    goto :goto_8

    :cond_13
    invoke-virtual {v12}, Li5/t;->A()I

    move-result v9

    const/4 v10, 0x4

    if-ge v9, v10, :cond_14

    move/from16 v17, v10

    goto :goto_8

    :cond_14
    invoke-virtual {v12}, Li5/t;->D()I

    move-result v5

    iput v5, v1, Li7/a;->h:I

    invoke-virtual {v12}, Li5/t;->D()I

    move-result v5

    iput v5, v1, Li7/a;->i:I

    sub-int/2addr v9, v10

    invoke-virtual {v2, v9}, Li5/t;->G(I)V

    add-int/lit8 v5, v14, -0xb

    move/from16 v17, v10

    move v10, v5

    goto :goto_a

    :cond_15
    const/16 v17, 0x4

    :goto_a
    iget v5, v2, Li5/t;->b:I

    iget v9, v2, Li5/t;->c:I

    if-ge v5, v9, :cond_f

    if-lez v10, :cond_f

    sub-int/2addr v9, v5

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v2, Li5/t;->a:[B

    invoke-virtual {v12, v5, v9, v10}, Li5/t;->h(II[B)V

    add-int/2addr v5, v9

    invoke-virtual {v2, v5}, Li5/t;->J(I)V

    goto :goto_8

    :pswitch_8
    rem-int/lit8 v5, v14, 0x5

    if-eq v5, v6, :cond_16

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v12, v6}, Li5/t;->K(I)V

    invoke-static {v9, v8}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v14, v14, 0x5

    move v5, v8

    :goto_b
    if-ge v5, v14, :cond_17

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v10

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v6

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v19

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v20

    invoke-virtual {v12}, Li5/t;->x()I

    move-result v21

    move/from16 v22, v4

    move/from16 v23, v5

    int-to-double v4, v6

    add-int/lit8 v6, v19, -0x80

    move/from16 v19, v13

    move/from16 p1, v14

    int-to-double v13, v6

    const-wide v24, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v24, v24, v13

    move-object/from16 v26, v9

    add-double v8, v24, v4

    double-to-int v8, v8

    add-int/lit8 v9, v20, -0x80

    move-object/from16 p2, v7

    int-to-double v6, v9

    const-wide v24, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v24, v24, v6

    sub-double v24, v4, v24

    const-wide v27, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v27

    sub-double v13, v24, v13

    double-to-int v9, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v6, v13

    add-double/2addr v6, v4

    double-to-int v4, v6

    shl-int/lit8 v5, v21, 0x18

    const/4 v6, 0x0

    invoke-static {v8, v6, v11}, Li5/z;->h(III)I

    move-result v7

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v5, v7

    invoke-static {v9, v6, v11}, Li5/z;->h(III)I

    move-result v7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    invoke-static {v4, v6, v11}, Li5/z;->h(III)I

    move-result v4

    or-int/2addr v4, v5

    aput v4, v26, v10

    add-int/lit8 v5, v23, 0x1

    move/from16 v14, p1

    move-object/from16 v7, p2

    move/from16 v13, v19

    move/from16 v4, v22

    move-object/from16 v9, v26

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto :goto_b

    :cond_17
    move/from16 v22, v4

    move-object/from16 p2, v7

    move v4, v13

    iput-boolean v4, v1, Li7/a;->c:Z

    :goto_c
    move/from16 v10, v22

    const/4 v6, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    goto/16 :goto_15

    :cond_18
    move/from16 v22, v4

    move-object/from16 p2, v7

    move-object/from16 v26, v9

    iget v4, v1, Li7/a;->d:I

    if-eqz v4, :cond_19

    iget v4, v1, Li7/a;->e:I

    if-eqz v4, :cond_19

    iget v4, v1, Li7/a;->h:I

    if-eqz v4, :cond_19

    iget v4, v1, Li7/a;->i:I

    if-eqz v4, :cond_19

    iget v4, v2, Li5/t;->c:I

    if-eqz v4, :cond_19

    iget v5, v2, Li5/t;->b:I

    if-ne v5, v4, :cond_19

    iget-boolean v4, v1, Li7/a;->c:Z

    if-nez v4, :cond_1a

    :cond_19
    move/from16 v10, v22

    const/16 v19, 0x1

    goto/16 :goto_13

    :cond_1a
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Li5/t;->J(I)V

    iget v4, v1, Li7/a;->h:I

    iget v5, v1, Li7/a;->i:I

    mul-int/2addr v4, v5

    new-array v5, v4, [I

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v4, :cond_1f

    invoke-virtual {v2}, Li5/t;->x()I

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v19, 0x1

    add-int/lit8 v13, v7, 0x1

    aget v8, v26, v8

    aput v8, v5, v7

    move v7, v13

    :cond_1b
    move/from16 v10, v22

    goto :goto_11

    :cond_1c
    const/16 v19, 0x1

    invoke-virtual {v2}, Li5/t;->x()I

    move-result v8

    if-eqz v8, :cond_1b

    and-int/lit8 v9, v8, 0x40

    if-nez v9, :cond_1d

    and-int/lit8 v9, v8, 0x3f

    :goto_e
    move/from16 v10, v22

    goto :goto_f

    :cond_1d
    and-int/lit8 v9, v8, 0x3f

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual {v2}, Li5/t;->x()I

    move-result v10

    or-int/2addr v9, v10

    goto :goto_e

    :goto_f
    and-int/2addr v8, v10

    if-nez v8, :cond_1e

    const/4 v6, 0x0

    aget v8, v26, v6

    goto :goto_10

    :cond_1e
    invoke-virtual {v2}, Li5/t;->x()I

    move-result v8

    aget v8, v26, v8

    :goto_10
    add-int/2addr v9, v7

    invoke-static {v5, v7, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    move v7, v9

    :goto_11
    move/from16 v22, v10

    goto :goto_d

    :cond_1f
    move/from16 v10, v22

    const/16 v19, 0x1

    iget v4, v1, Li7/a;->h:I

    iget v7, v1, Li7/a;->i:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v24

    iget v4, v1, Li7/a;->f:I

    int-to-float v4, v4

    iget v5, v1, Li7/a;->d:I

    int-to-float v5, v5

    div-float v28, v4, v5

    iget v4, v1, Li7/a;->g:I

    int-to-float v4, v4

    iget v7, v1, Li7/a;->e:I

    int-to-float v7, v7

    div-float v25, v4, v7

    iget v4, v1, Li7/a;->h:I

    int-to-float v4, v4

    div-float v32, v4, v5

    iget v4, v1, Li7/a;->i:I

    int-to-float v4, v4

    div-float v33, v4, v7

    new-instance v20, Lh5/b;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/high16 v30, -0x80000000

    const v31, -0x800001

    const/16 v34, 0x0

    const/high16 v35, -0x1000000

    move-object/from16 v23, v22

    move/from16 v36, v30

    invoke-direct/range {v20 .. v38}, Lh5/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    :goto_12
    const/4 v6, 0x0

    goto :goto_14

    :goto_13
    const/16 v20, 0x0

    goto :goto_12

    :goto_14
    iput v6, v1, Li7/a;->d:I

    iput v6, v1, Li7/a;->e:I

    iput v6, v1, Li7/a;->f:I

    iput v6, v1, Li7/a;->g:I

    iput v6, v1, Li7/a;->h:I

    iput v6, v1, Li7/a;->i:I

    invoke-virtual {v2, v6}, Li5/t;->G(I)V

    iput-boolean v6, v1, Li7/a;->c:Z

    :goto_15
    invoke-virtual {v12, v15}, Li5/t;->J(I)V

    move-object/from16 v4, v20

    :goto_16
    move-object/from16 v5, p2

    if-eqz v4, :cond_20

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object v7, v5

    move v8, v6

    move v4, v10

    move/from16 v13, v19

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto/16 :goto_7

    :cond_21
    move-object v5, v7

    new-instance v18, Lf7/a;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v23}, Lf7/a;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v1, v18

    invoke-interface {v3, v1}, Li5/g;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lha/i;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    return v0

    :pswitch_0
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v0, Lv1/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lo0/k;)V
    .locals 5

    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lh0/n0;

    iget-object v1, v0, Lh0/n0;->H:Lh0/g0;

    sget-object v2, Lh0/g0;->DISABLED:Lh0/g0;

    if-eq v1, v2, :cond_3

    iget-object v1, v0, Lh0/n0;->A:Landroid/media/MediaMuxer;

    iget-object v2, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v2, Lh0/m;

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lh0/n0;->p:Z

    const-string v3, "Recorder"

    if-nez v1, :cond_1

    iget-object v1, v0, Lh0/n0;->U:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    new-instance v4, Lo0/i;

    invoke-direct {v4, p1}, Lo0/i;-><init>(Lo0/k;)V

    invoke-interface {v1, v4}, Landroidx/camera/core/internal/utils/RingBuffer;->enqueue(Ljava/lang/Object;)V

    iget-object v1, v0, Lh0/n0;->T:Lo0/k;

    if-eqz v1, :cond_0

    const-string v1, "Received audio data. Starting muxer..."

    invoke-static {v3, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lh0/n0;->E(Lh0/m;)V

    goto :goto_0

    :cond_0
    const-string v0, "Cached audio data while we wait for video keyframe before starting muxer."

    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Drop audio data since recording is stopping."

    invoke-static {v3, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v0, p1, v2}, Lh0/n0;->L(Lo0/k;Lh0/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0

    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Audio is not enabled but audio encoded data is being produced."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public h(Ljava/lang/String;Llh3/p;)V
    .locals 0

    iget-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 7

    const-string v0, "OneTrust"

    iget-object v1, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    const-string v4, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v1, v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move-object v2, v6

    :cond_1
    :try_start_0
    const-string v4, "OTT_CULTURE_DOMAIN_DATA"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "error while returning culture domain data, err: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v0, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string v4, "empty data as SDK not yet initialized "

    const/4 v6, 0x3

    invoke-static {v4, v0, v2, v6}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_3
    :goto_3
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Models/a;

    invoke-direct {v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;

    invoke-direct {v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;-><init>(Landroid/content/Context;)V

    const-string v1, "Groups"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0, v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V

    :cond_5
    :goto_4
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1
    iget-object v2, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v2, Lha/e;

    iget-object v2, v2, Lha/e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/bumptech/glide/l;

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "OT_IAB_ACTIVE_VENDORLIST"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2
    if-nez v4, :cond_3

    const-string p1, "Empty vendor array, not updating the vendor status. Vendor status will be updated once vendor details fetched."

    const-string p2, "IABTCStringParser"

    const/4 v0, 0x4

    invoke-static {p2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "consent"

    invoke-static {p1, v0, v7, v8, v9}, Lha/i;->l(Ljava/lang/String;ILorg/json/JSONObject;ILjava/lang/String;)Z

    move-result v9

    const-string v10, "legIntStatus"

    invoke-static {p2, v1, v7, v8, v10}, Lha/i;->l(Ljava/lang/String;ILorg/json/JSONObject;ILjava/lang/String;)Z

    move-result v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    :cond_5
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    iget-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/bumptech/glide/l;

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v4, p1, v3}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :cond_2
    iget-object v7, v0, Lha/i;->d:Ljava/lang/Object;

    check-cast v7, Lha/e;

    iget-object v7, v7, Lha/e;->b:Ljava/lang/Object;

    check-cast v7, Lcom/bumptech/glide/l;

    invoke-virtual {v7}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, ""

    const-string v9, "OTT_IAB_CONSENTABLE_PURPOSES"

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const/4 v13, 0x1

    :goto_3
    const/16 v14, 0xb

    const/4 v15, 0x0

    if-gt v13, v14, :cond_8

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_4

    :cond_5
    if-lez v13, :cond_7

    if-le v13, v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v15, v13, -0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_7
    :goto_4
    invoke-virtual {v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x2

    move v5, v1

    :goto_5
    if-gt v5, v14, :cond_c

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_9

    goto :goto_6

    :cond_9
    if-lez v5, :cond_b

    if-le v5, v6, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v5, -0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_7

    :cond_b
    :goto_6
    move v12, v15

    :goto_7
    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v12, 0x1

    :goto_8
    if-gt v12, v1, :cond_10

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    if-lez v12, :cond_f

    if-le v12, v4, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v5, v12, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_a

    :cond_f
    :goto_9
    move v5, v15

    :goto_a
    invoke-virtual {v11, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_10
    const-string/jumbo v1, "purposes"

    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "purposeLegitimateInterests"

    invoke-virtual {v8, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "special_feature_opt_ins"

    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/l;

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v8, v1, v9}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "?"

    goto :goto_0

    :cond_0
    const-string v0, "&"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lha/i;->s(JLjava/util/HashMap;)V

    iget-object v3, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v0, v1, v3}, Lha/i;->s(JLjava/util/HashMap;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/b;

    iget-object v5, v4, Lt5/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, Lt5/b;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public o()V
    .locals 39

    move-object/from16 v1, p0

    const-string v2, "lastUpdated"

    const-string v3, "created"

    const-string v4, "OneTrust"

    iget-object v0, v1, Lha/i;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lha/e;

    iget-object v0, v5, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    iget-object v6, v5, Lha/e;->b:Ljava/lang/Object;

    check-cast v6, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "OT_SYNC_GROUP_ID"

    const-string v8, ""

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "gac value: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "IABTCStringParser"

    const/4 v11, 0x3

    invoke-static {v10, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, v1

    goto/16 :goto_1e

    :cond_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const/4 v13, 0x6

    :try_start_0
    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v14, "OT_PROFILE_DATA"

    invoke-interface {v0, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_3

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v14, "error while getting profile data json, err: "

    invoke-static {v14, v0, v4, v13}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_3
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    const-string v0, "fetch"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v14, "syncGroups"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "gac value:1 "

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v0, "tcStringV2Decoded"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    const/4 v14, 0x0

    iget-object v15, v1, Lha/i;->c:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    if-eqz v12, :cond_2d

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v0, v1, Lha/i;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/content/SharedPreferences;

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    move-object/from16 v16, v6

    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v15, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v15}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v14

    move-object/from16 v17, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v9

    const-string v9, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v14, v9, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v7

    const-string v14, "OT_ACTIVE_PROFILE_ID"

    const/16 v19, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v0, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v2

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, v15, v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v2, v19

    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    move-object v0, v2

    :cond_6
    :try_start_1
    const-string v2, "OT_MOBILE_DATA"

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v2, "error while getting mobile data json, err: "

    const/4 v7, 0x6

    invoke-static {v2, v0, v4, v7}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v0, "gppData"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "general"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "isEnabled"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    const-string v2, "IABTCF_TCString"

    if-eqz v0, :cond_9

    const-string v4, "IABGPP_TCFEU2_CmpSdkID"

    const-string v7, "IABGPP_TCFEU2_CmpSdkVersion"

    const-string v21, "IABGPP_TCFEU2_PolicyVersion"

    const-string v22, "IABGPP_TCFEU2_UseNonStandardStacks"

    const-string v23, "IABGPP_TCFEU2_UseNonStandardTexts"

    const-string v24, "IABGPP_TCFEU2_gdprApplies"

    const-string v25, "IABGPP_TCFEU2_PurposeOneTreatment"

    const-string v26, "IABGPP_TCFEU2_PurposeConsents"

    const-string v27, "IABGPP_TCFEU2_PurposeLegitimateInterests"

    const-string v28, "IABGPP_2_String"

    const-string v29, "IABGPP_TCFEU2_PublisherCC"

    const-string v30, "IABGPP_TCFEU2_SpecialFeaturesOptIns"

    const-string v31, "IABGPP_TCFEU2_VendorConsents"

    const-string v32, "IABGPP_TCFEU2_VendorLegitimateInterests"

    move-object/from16 v35, v28

    :goto_5
    move-object/from16 v1, v21

    move/from16 v21, v0

    move-object v0, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v3

    move-object v3, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v5

    move-object v5, v1

    move-object/from16 v1, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    move-object/from16 v38, v32

    move-object/from16 v26, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v9

    move-object/from16 v9, v29

    goto :goto_6

    :cond_9
    const-string v4, "IABTCF_CmpSdkID"

    const-string v7, "IABTCF_CmpSdkVersion"

    const-string v21, "IABTCF_PolicyVersion"

    const-string v22, "IABTCF_UseNonStandardStacks"

    const-string v23, "IABTCF_UseNonStandardTexts"

    const-string v24, "IABTCF_gdprApplies"

    const-string v25, "IABTCF_PurposeOneTreatment"

    const-string v26, "IABTCF_PurposeConsents"

    const-string v27, "IABTCF_PurposeLegitimateInterests"

    const-string v29, "IABTCF_PublisherCC"

    const-string v30, "IABTCF_SpecialFeaturesOptIns"

    const-string v31, "IABTCF_VendorConsents"

    const-string v32, "IABTCF_VendorLegitimateInterests"

    move-object/from16 v35, v2

    goto :goto_5

    :goto_6
    const-string v6, "cmpId"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_a

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v13, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_a
    const-string v4, "cmpVersion"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v13, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_b
    const-string/jumbo v4, "tcfPolicyVersion"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v13, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "IS_IAB2_V2_TEMPLATE_FLAG"

    const/4 v6, 0x0

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Is iab2V2TypeFlag = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "IAB2V2Flow"

    const/4 v7, 0x3

    invoke-static {v6, v7, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v4, "useNonStandardStacks"

    if-eqz v0, :cond_d

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v13, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_d
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v13, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_e
    :goto_7
    const-string v0, "gdprApplies"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v13, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_f
    const-string/jumbo v0, "purposeOneTreatment"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v13, v14, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_10
    const-string/jumbo v0, "publisherCC"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_11
    invoke-interface {v11, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tcString"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v12, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "TC string in device and consent profile do not match, updated value"

    const/4 v7, 0x3

    invoke-static {v10, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v2, v26

    const/4 v6, 0x0

    invoke-virtual {v15, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v15}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v5, v25

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object/from16 v3, v24

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v15, v0, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_12
    move-object/from16 v3, v24

    move-object/from16 v6, v19

    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v15, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v15}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    const-string v11, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    if-eqz v7, :cond_13

    invoke-interface {v9, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v0

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v0, v15}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v15, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_13
    move-object/from16 v16, v0

    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v15, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v15}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v11, v15}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v7}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v15, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    :cond_14
    const-string v0, "ContentValues"

    const-string/jumbo v7, "saveSyncNotificationShowFlag: true"

    const/4 v9, 0x3

    invoke-static {v0, v9, v7}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v4, :cond_15

    move-object v0, v6

    goto :goto_b

    :cond_15
    move-object/from16 v0, v16

    :goto_b
    const-string v4, "OT_SHOW_SYNC_NOTIFICATION"

    const/16 v6, 0xc

    invoke-static {v6, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->w(ILandroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    move-object/from16 v3, v24

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    :goto_c
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-interface {v13, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_17
    move-object/from16 v1, p0

    iget-object v0, v1, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "OT_SAVED_TC_STRING_TYPE_DEFAULT"

    const/4 v6, 0x0

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string/jumbo v0, "specialFeatureOptins"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v36

    invoke-interface {v13, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object v4, v0

    goto :goto_d

    :cond_18
    move-object/from16 v4, v19

    :goto_d
    const-string/jumbo v0, "purpose"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "consents"

    const-string v9, "legitimateInterests"

    if-eqz v6, :cond_1b

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v33

    invoke-interface {v13, v11, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_e

    :cond_19
    move-object/from16 v6, v19

    :goto_e
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v34

    invoke-interface {v13, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object v11, v6

    move-object v6, v0

    goto :goto_f

    :cond_1a
    move-object v11, v6

    move-object/from16 v6, v19

    goto :goto_f

    :cond_1b
    move-object/from16 v6, v19

    move-object v11, v6

    :goto_f
    const-string/jumbo v0, "vendor"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v3

    move-object/from16 v3, v37

    invoke-interface {v13, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_10

    :cond_1c
    move-object/from16 v24, v3

    move-object/from16 v14, v19

    :goto_10
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v3

    move-object/from16 v3, v38

    invoke-interface {v13, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v3, v16

    goto :goto_11

    :cond_1d
    move-object/from16 v3, v19

    goto :goto_11

    :cond_1e
    move-object/from16 v24, v3

    move-object/from16 v3, v19

    move-object v14, v3

    :goto_11
    if-eqz v21, :cond_1f

    const-string v0, "IABGPP_TCFEU2_PublisherConsent"

    const-string v16, "IABGPP_TCFEU2_PublisherLegitimateInterests"

    const-string v21, "IABGPP_TCFEU2_PublisherCustomPurposesConsents"

    const-string v25, "IABGPP_TCFEU2_PublisherCustomPurposesLegitimateInterests"

    const-string v26, "IABGPP_TCFEU2_PublisherRestrictions"

    :goto_12
    move-object/from16 v27, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v27

    move-object/from16 v27, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v27

    move-object/from16 v27, v4

    goto :goto_13

    :cond_1f
    const-string v0, "IABTCF_PublisherConsent"

    const-string v16, "IABTCF_PublisherLegitimateInterests"

    const-string v21, "IABTCF_PublisherCustomPurposesConsents"

    const-string v25, "IABTCF_PublisherCustomPurposesLegitimateInterests"

    const-string v26, "IABTCF_PublisherRestrictions"

    goto :goto_12

    :goto_13
    const-string/jumbo v4, "publisher"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_26

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v28, v6

    const-string/jumbo v6, "restrictions"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_21

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v29, v11

    const/4 v11, 0x1

    :goto_14
    const/16 v1, 0xb

    if-gt v11, v1, :cond_22

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v30, v11

    invoke-static {v15, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_20

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_20
    add-int/lit8 v11, v30, 0x1

    goto :goto_14

    :cond_21
    move-object/from16 v29, v11

    :cond_22
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_23
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_24
    const-string v0, "customPurpose"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_25
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_15

    :cond_26
    move-object/from16 v28, v6

    move-object/from16 v29, v11

    :cond_27
    :goto_15
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object/from16 v1, v23

    :try_start_2
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v1, v22

    :try_start_3
    invoke-virtual {v1, v0}, Lha/e;->n(Ljava/lang/String;)V

    :goto_16
    move-object/from16 v2, v20

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_19

    :catch_3
    move-exception v0

    move-object/from16 v1, v22

    goto :goto_19

    :cond_28
    move-object/from16 v1, v22

    goto :goto_16

    :goto_17
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lha/e;->p(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_29
    :goto_18
    move-object/from16 v2, p0

    goto :goto_1a

    :goto_19
    const-string v2, "Error on saving tcstring created and updated date. Error msg = "

    const/4 v7, 0x6

    invoke-static {v2, v0, v10, v7}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    goto :goto_18

    :goto_1a
    invoke-virtual {v2, v14, v3}, Lha/i;->j(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    invoke-virtual {v2, v6, v4, v3}, Lha/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isServiceSpecific"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "saving IsServiceSpecific value: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    invoke-static {v10, v7, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v15, v21

    move-object/from16 v4, v26

    const/4 v6, 0x0

    invoke-virtual {v15, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "com.onetrust.otpublishers.headless.preference"

    const-string v7, "OTT_DEFAULT_USER"

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v7, v25

    invoke-static {v5, v7, v6}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_2a

    move-object/from16 v5, v16

    move-object/from16 v6, v24

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v15, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v19, v6

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v14, 0x0

    :goto_1b
    if-eqz v14, :cond_2b

    move-object/from16 v4, v19

    :cond_2b
    invoke-static {v4, v0, v3}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_2c
    move-object/from16 v15, v21

    :goto_1c
    invoke-virtual {v2}, Lha/i;->i()V

    goto :goto_1d

    :cond_2d
    move-object v2, v1

    move-object v1, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    :goto_1d
    invoke-virtual {v1}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "UseGoogleVendors"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    invoke-static {v10, v7, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_2e

    const-string v0, "gacString"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v15}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "IABTCF_AddtlConsent"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lhq2/d;

    const/16 v1, 0x8

    invoke-direct {v0, v15, v1}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lhq2/d;->C()V

    :cond_2e
    :goto_1e
    return-void
.end method

.method public onComplete()V
    .locals 6

    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lki3/f3;

    iget-object v1, v0, Lki3/f3;->d:Lki3/n;

    new-instance v2, Lki3/a2;

    iget-object v0, v0, Lki3/f3;->f:Lki3/j3;

    iget-object v0, v0, Lki3/j3;->y:Lki3/k3;

    iget-object v3, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v4, Lki3/b;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v3, v5}, Lki3/a2;-><init>(Lki3/r3;Ljava/lang/Object;Ljava/io/Serializable;I)V

    iget-object v0, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lki3/n;->h(Ljava/lang/String;Llh3/p;)V

    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " network call response error out = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    const-string v0, "NetworkRequestHandler"

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    iget-object p2, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1520d6

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "OTError"

    const/4 v1, 0x7

    const-string v2, ""

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    invoke-interface {p2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9

    const-string p1, "SDK Initialization failed, Cannot parse the data received from Server because it is corrupted"

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " OTT response? = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "NetworkRequestHandler"

    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object v0

    const-string v1, "OneTrust"

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v5

    sub-long/2addr v2, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    rem-long/2addr v2, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Time taken for OT SDK setup data fetch: "

    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s %d.%d s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f154e50

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    const-string v5, ""

    const-string v6, "OTError"

    if-eqz v3, :cond_1

    const-string p1, "SDK_VERSION"

    iget-object v1, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v1, p1, v5}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x7

    const/4 v7, 0x6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "culture"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "domain"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string/jumbo v8, "profile"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v1, v7, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    invoke-direct {v0, v6, v3, p1, v5}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    invoke-direct {v0, v6, v3, p1, v5}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lha/i;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    if-eqz v0, :cond_4

    invoke-interface {v5, v0}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    goto :goto_3

    :cond_4
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v6, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroidx/camera/core/processing/concurrent/c;

    iget-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v8, 0x2

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/processing/concurrent/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_3
    return-void
.end method

.method public p(Lha/j;)Lha/g;
    .locals 6

    sget-object v0, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v1, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v0

    iget-object v1, p1, Lha/j;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Landroidx/room/f1;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v1}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    :goto_0
    iget p1, p1, Lha/j;->b:I

    int-to-long v3, p1

    invoke-virtual {v0, v2, v3, v4}, Landroidx/room/f1;->i(IJ)V

    iget-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/room/u0;->query(Le9/i;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string/jumbo v2, "work_spec_id"

    invoke-static {p1, v2}, Lio/mockk/impl/log/c;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "generation"

    invoke-static {p1, v3}, Lio/mockk/impl/log/c;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "system_id"

    invoke-static {p1, v4}, Lio/mockk/impl/log/c;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    new-instance v4, Lha/g;

    invoke-direct {v4, v1, v2, v3}, Lha/g;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/f1;->release()V

    return-object v1

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/f1;->release()V

    throw v1
.end method

.method public q(Lha/g;)V
    .locals 2

    iget-object v0, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v1, Lha/b;

    invoke-virtual {v1, p1}, Lha/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    throw p1
.end method

.method public r(Landroidx/paging/r5;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lha/i;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/p0;

    iget-object v1, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/p0;

    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public t(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;)V
    .locals 2

    iget-object v0, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public u(Ljava/util/List;)Lt5/b;
    .locals 7

    invoke-virtual {p0, p1}, Lha/i;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/common/collect/Iterables;->getFirst(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/b;

    return-object p1

    :cond_0
    new-instance v0, Lnb0/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnb0/a;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/b;

    iget v2, v2, Lt5/b;->c:I

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/b;

    iget v5, v4, Lt5/b;->c:I

    if-eq v2, v5, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/b;

    return-object p1

    :cond_1
    new-instance v5, Landroid/util/Pair;

    iget v6, v4, Lt5/b;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v4, Lt5/b;->b:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/b;

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    move v3, v1

    move v4, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/b;

    iget v5, v5, Lt5/b;->d:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Random;

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/b;

    iget v6, v5, Lt5/b;->d:I

    add-int/2addr v4, v6

    if-ge v3, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lt5/b;

    :goto_3
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_6
    return-object v3
.end method

.method public zza()V
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/splitinstall/zzx;

    iget-object v3, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/play/core/splitinstall/zzx;->zzh(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;II)V

    return-void
.end method

.method public zzb(I)V
    .locals 3

    iget-object v0, p0, Lha/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    const/4 v1, 0x6

    iget-object v2, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/splitinstall/zzx;

    invoke-static {v2, v0, v1, p1}, Lcom/google/android/play/core/splitinstall/zzx;->zzh(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;II)V

    return-void
.end method

.method public zzc()V
    .locals 4

    iget-object v0, p0, Lha/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string/jumbo v1, "triggered_from_app_after_verification"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lha/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/zzx;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/zzx;->zzf(Lcom/google/android/play/core/splitinstall/zzx;)Lcom/google/android/play/core/splitinstall/internal/zzu;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Splits copied and verified more than once."

    invoke-virtual {v0, v2, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
