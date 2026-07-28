.class public final Lha/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/Public/OTCallback;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;
.implements Lkx2/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    .line 92
    new-instance p1, La2/h;

    const/4 v0, 0x6

    .line 93
    invoke-direct {p1, v0}, La2/h;-><init>(I)V

    .line 94
    new-instance v0, Ljava/util/PriorityQueue;

    const/16 v1, 0x78

    invoke-direct {v0, v1, p1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lha/n;->b:Ljava/lang/Object;

    .line 95
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, p1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    .line 96
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lha/n;->c:Ljava/lang/Object;

    return-void

    .line 97
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance p1, Lc1/e;

    const/4 v0, 0x0

    .line 99
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 100
    iput-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    .line 101
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lha/n;->b:Ljava/lang/Object;

    .line 102
    new-instance p1, Lc1/c0;

    const/4 v1, 0x0

    .line 103
    invoke-direct {p1, v1}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    .line 104
    iput-object p1, p0, Lha/n;->c:Ljava/lang/Object;

    .line 105
    new-instance p1, Lc1/e;

    .line 106
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 107
    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    .line 1
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-static {p1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move-object v0, v2

    .line 4
    :cond_1
    iput-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    new-instance v0, Lha/e;

    invoke-direct {v0, p1}, Lha/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lha/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ld4/b;)V
    .locals 6

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    .line 119
    new-instance p1, Lc4/s;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lc4/s;-><init>(I)V

    iput-object p1, p0, Lha/n;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 120
    invoke-virtual {p2, p1}, Ld4/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 121
    iget v2, p2, Ld4/c;->a:I

    add-int/2addr v0, v2

    .line 122
    iget-object v2, p2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 123
    iget-object v0, p2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 124
    new-array v0, v0, [C

    iput-object v0, p0, Lha/n;->b:Ljava/lang/Object;

    .line 125
    invoke-virtual {p2, p1}, Ld4/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 126
    iget v0, p2, Ld4/c;->a:I

    add-int/2addr p1, v0

    .line 127
    iget-object v0, p2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 128
    iget-object p1, p2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 129
    new-instance v0, Lc4/v;

    invoke-direct {v0, p0, p2}, Lc4/v;-><init>(Lha/n;I)V

    .line 130
    invoke-virtual {v0}, Lc4/v;->b()Ld4/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 131
    invoke-virtual {v2, v3}, Ld4/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Ld4/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 132
    iget-object v4, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 133
    invoke-virtual {v0}, Lc4/v;->b()Ld4/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 134
    invoke-virtual {v2, v3}, Ld4/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 135
    iget v5, v2, Ld4/c;->a:I

    add-int/2addr v4, v5

    .line 136
    iget-object v5, v2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 137
    iget-object v2, v2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 138
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v2, v5}, Lbp1/d;->i(ZLjava/lang/String;)V

    .line 139
    invoke-virtual {v0}, Lc4/v;->b()Ld4/a;

    move-result-object v2

    .line 140
    invoke-virtual {v2, v3}, Ld4/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 141
    iget v5, v2, Ld4/c;->a:I

    add-int/2addr v3, v5

    .line 142
    iget-object v5, v2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 143
    iget-object v2, v2, Ld4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 144
    iget-object v3, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v3, Lc4/s;

    invoke-virtual {v3, v0, v1, v2}, Lc4/s;->a(Lc4/v;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lha/c;)V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    .line 110
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lha/n;->d:Ljava/lang/Object;

    .line 111
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 112
    new-instance v0, Lmr2/g;

    const/16 v1, 0x14

    .line 113
    invoke-direct {v0, p1, v1}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    .line 114
    iput-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lha/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    .line 81
    new-instance v0, Lha/b;

    const/4 v1, 0x4

    .line 82
    invoke-direct {v0, p1, v1}, Lha/b;-><init>(Landroidx/room/u0;I)V

    .line 83
    iput-object v0, p0, Lha/n;->b:Ljava/lang/Object;

    .line 84
    new-instance v0, Lha/h;

    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, p1, v1}, Lha/h;-><init>(Landroidx/room/u0;I)V

    .line 86
    iput-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    .line 87
    new-instance v0, Lha/h;

    const/4 v1, 0x3

    .line 88
    invoke-direct {v0, p1, v1}, Lha/h;-><init>(Landroidx/room/u0;I)V

    .line 89
    iput-object v0, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/location_track/impl/ui/permission/PermissionRequestActivity;Lu60/d;)V
    .locals 3

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lha/n;->b:Ljava/lang/Object;

    .line 60
    new-instance p2, Lu21/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lu21/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lha/n;->c:Ljava/lang/Object;

    .line 61
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 62
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 63
    new-instance v1, Lhr/d0;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v2}, Lhr/d0;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/service/TradingService;Lco/mona/android/currency/domain/ICurrencyRepository;Lrr0/g;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lha/n;->b:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lha/n;->c:Ljava/lang/Object;

    .line 29
    new-instance p1, Lho0/a;

    invoke-direct {p1, p0}, Lho0/a;-><init>(Lha/n;)V

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzn;Lkx2/e;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    iput-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    iput-object p3, p0, Lha/n;->b:Ljava/lang/Object;

    iput-object p4, p0, Lha/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/profile/b;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    iput-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    iput-object p4, p0, Lha/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lha/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lag3/j;)V
    .locals 0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    .line 147
    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lha/n;->b:Ljava/lang/Object;

    .line 148
    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lha/n;->c:Ljava/lang/Object;

    .line 149
    iput-object p4, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lha/n;->b:Ljava/lang/Object;

    .line 10
    check-cast p2, Ljava/lang/Iterable;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Lsp0/a;

    .line 14
    invoke-interface {v0}, Lsp0/a;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 p2, 0x0

    .line 17
    new-array p2, p2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    .line 19
    new-instance p2, Lkw0/i;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 20
    iput-object p2, p0, Lha/n;->c:Ljava/lang/Object;

    .line 21
    new-instance p1, Lbt0/c;

    invoke-direct {p1, p2, v0}, Lbt0/c;-><init>(Lkw0/i;I)V

    .line 22
    iget-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x0

    .line 24
    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V
    .locals 4

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lha/n;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    .line 53
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    .line 54
    new-instance v0, Ldy/l3;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 56
    invoke-static {v0, p1, p2, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/Flow;Lii0/a;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, Lha/n;->b:Ljava/lang/Object;

    .line 68
    iput-object p4, p0, Lha/n;->c:Ljava/lang/Object;

    .line 69
    new-instance p3, Lhi0/b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lhi0/b;-><init>(Lha/n;Lkotlin/coroutines/Continuation;)V

    .line 70
    new-instance p4, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p4, p1, p2, p3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    iput-object p4, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lzi/b;)V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    .line 74
    iput-object p3, p0, Lha/n;->b:Ljava/lang/Object;

    .line 75
    check-cast p4, Lco/mona/android/core/i0;

    invoke-virtual {p4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p4

    iput-object p4, p0, Lha/n;->c:Ljava/lang/Object;

    .line 76
    new-instance p4, Lam0/a;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lam0/a;-><init>(Lha/n;Lkotlin/coroutines/Continuation;)V

    .line 77
    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p3, p1, p4, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    new-instance p3, Lam0/b;

    invoke-direct {p3, p0, v0}, Lam0/b;-><init>(Lha/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p2, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lix0/i;Lkotlinx/coroutines/flow/l3;)V
    .locals 6

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lha/n;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    .line 32
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, p0, Lha/n;->b:Ljava/lang/Object;

    .line 33
    new-instance v4, Lgf2/o0;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, p0, v5}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 35
    invoke-static {v4, p1, v3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    .line 36
    new-instance v0, Lgk0/k;

    const/4 v4, 0x6

    invoke-direct {v0, p0, v2, v4}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    new-instance v2, Lal/d;

    iget-object p2, p2, Lix0/i;->g:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x12

    invoke-direct {v2, p3, p2, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-static {v2, p1, v3, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;)V
    .locals 4

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p3, p0, Lha/n;->a:Ljava/lang/Object;

    .line 41
    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    .line 42
    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p3, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 43
    iput-object v0, p0, Lha/n;->b:Ljava/lang/Object;

    .line 44
    new-instance p3, Lju0/d;

    const/16 v1, 0xe

    invoke-direct {p3, p2, v1}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    .line 45
    iput-object p3, p0, Lha/n;->c:Ljava/lang/Object;

    .line 46
    new-instance p2, Lgk0/k;

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-direct {p2, p0, v1, v2}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p3, v0, p2, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 49
    invoke-static {v2, p1, p2, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr3/o0;Ljava/util/List;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    .line 152
    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    .line 153
    new-instance p1, Lag3/q;

    invoke-direct {p1}, Lag3/q;-><init>()V

    .line 154
    iput-object p1, p0, Lha/n;->b:Ljava/lang/Object;

    .line 155
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lha/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 2

    new-instance p1, Ljk/t;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lha/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitcompat/zzn;

    iget-object v1, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v1, Lkx2/e;

    invoke-static {v0, v1, p2, p1}, Lcom/google/android/play/core/splitcompat/zzn;->zzd(Lcom/google/android/play/core/splitcompat/zzn;Lkx2/e;Ljava/util/Set;Lkx2/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v3, Lha/e;

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v4, 0x4

    const-string v5, "SdkListHelper"

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lha/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, Lha/e;->e(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const-string p2, "Invalid SDK_ID passed - "

    invoke-static {v4, p2, p1, v5}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    if-eqz p3, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const-string p2, "SDK_ID "

    const-string p3, "  Status "

    invoke-static {p2, p1, p3}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v4, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p0, p1}, Lha/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v3, p1}, Lha/e;->e(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_7
    return v1
.end method

.method public c(Ljava/lang/String;Z)I
    .locals 4

    const-string v0, ""

    iget-object v1, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "OT_INTERNAL_SDK_STATUS_MAP"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDK Status Object - "

    const-string v2, "SdkListHelper"

    const/4 v3, 0x4

    invoke-static {v3, v1, v0, v2}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lha/n;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_0
    const-string p2, "Error while getting sdk status "

    const/4 v0, 0x6

    invoke-static {p2, p1, v2, v0}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    const/4 p1, -0x1

    return p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "OTT_INTERNAL_SDK_GROUP_MAP"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v3, "SdkListHelper"

    if-eqz v1, :cond_0

    const/4 p1, 0x3

    const-string v0, "Empty sdkMap found"

    invoke-static {v3, p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    move-object v2, v4

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    return-object v2

    :goto_1
    const-string v0, "Error while fetching groupId by sdkId : "

    const/4 v1, 0x6

    invoke-static {v0, p1, v3, v1}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-object v2
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "culture"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "DomainData"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "Groups"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_a

    iget-object v3, v0, Lha/n;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v4, "OTT_INTERNAL_SDK_GROUP_MAP"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const-string v5, "OT_INTERNAL_SDK_STATUS_MAP"

    const-string v7, ""

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    new-instance v7, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v9, v0, Lha/n;->d:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v7, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->shouldShowBanner()Z

    move-result v7

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "ShowSDKListLink"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v16, v3

    goto/16 :goto_8

    :cond_3
    :goto_3
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "FirstPartyCookies"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-lez v12, :cond_2

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v12, v14, :cond_8

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "SdkId"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v9, "Status"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v3

    const-string v3, "always"

    invoke-virtual {v15, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v15, 0x2

    goto :goto_7

    :cond_4
    const/4 v3, 0x1

    const/4 v15, -0x1

    if-nez v7, :cond_5

    invoke-virtual {v0, v14, v3}, Lha/n;->c(Ljava/lang/String;Z)I

    move-result v17

    move/from16 v18, v17

    move/from16 v17, v3

    move/from16 v3, v18

    goto :goto_5

    :cond_5
    move/from16 v17, v3

    move v3, v15

    :goto_5
    if-nez v7, :cond_7

    if-eq v15, v3, :cond_7

    const/4 v15, 0x2

    if-ne v15, v3, :cond_6

    goto :goto_6

    :cond_6
    move v15, v3

    goto :goto_7

    :cond_7
    :goto_6
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "inactive"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    :goto_7
    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v9, "CustomGroupId"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v16

    goto :goto_4

    :cond_8
    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Saving SDK Status map = "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "SdkListHelper"

    const/4 v11, 0x4

    invoke-static {v9, v11, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_9
    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v6, v1, v4}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public f(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 11

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lha/n;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v4}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v6, "OT_ACTIVE_PROFILE_ID"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v6, :cond_2

    move-object v5, v7

    :cond_2
    const-string v6, "OTT_LAST_GIVEN_CONSENT"

    const-string v7, "0"

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_3

    move-wide v5, v7

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_2
    cmp-long v5, v7, v5

    const-string v6, "OTT_EVENT_STATUS"

    const-string v7, "OTConsentChanges"

    const/4 v8, 0x4

    const-string v9, " broadcast, value = "

    const-string v10, "Sending "

    if-eqz v5, :cond_4

    if-eq v3, v2, :cond_0

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public g(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4

    const-string v0, "OTT_INTERNAL_SDK_GROUP_MAP"

    const-string v1, ""

    iget-object v2, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string v0, "Error while fetching Sdks by group : "

    const-string v2, "SdkListHelper"

    const/4 v3, 0x6

    invoke-static {v0, p1, v2, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    return-object v1
.end method

.method public getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lha/n;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, v0}, Lha/n;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    const-string v1, "Error while Saving sdk status "

    const-string v2, "SdkListHelper"

    const/4 v3, 0x6

    invoke-static {v1, p1, v2, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_1
    if-eqz v0, :cond_0

    iget-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "OT_INTERNAL_SDK_STATUS_MAP"

    invoke-static {v0, p1, v1}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "SdkListHelper"

    const-string v1, "Updated SDK status for  - "

    const-string v2, ""

    iget-object v3, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v4, "OT_INTERNAL_SDK_STATUS_MAP"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    if-eq v3, v2, :cond_0

    iget-object v2, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    :try_start_1
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " To "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error while updating sdk status "

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v1, Lha/h;

    invoke-virtual {v1}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v3}, Le9/h;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3, p1}, Le9/h;->M(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Le9/k;->v()I

    invoke-virtual {v0}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/k1;->release(Le9/k;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/k1;->release(Le9/k;)V

    throw p1
.end method

.method public k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lr3/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr3/l;

    iget v1, v0, Lr3/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/l;

    invoke-direct {v0, p0, p1}, Lr3/l;-><init>(Lha/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr3/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/l;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lr3/l;->u:Lha/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lr3/l;->u:Lha/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lha/n;->d:Ljava/lang/Object;

    check-cast v2, Lr3/o0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lr3/o0;->g()Lr3/b1;

    move-result-object p1

    new-instance v4, Lr3/o;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, Lr3/o;-><init>(Lr3/o0;Lha/n;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lr3/l;->u:Lha/n;

    iput v3, v0, Lr3/l;->x:I

    check-cast p1, Lr3/p1;

    invoke-virtual {p1, v4, v0}, Lr3/p1;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, Lr3/d;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v0, Lr3/l;->u:Lha/n;

    iput v4, v0, Lr3/l;->x:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lr3/o0;->f(Lr3/o0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p0

    :goto_4
    check-cast p1, Lr3/d;

    :goto_5
    iget-object v0, v0, Lha/n;->d:Ljava/lang/Object;

    check-cast v0, Lr3/o0;

    iget-object v0, v0, Lr3/o0;->h:Lnp2/o;

    invoke-virtual {v0, p1}, Lnp2/o;->c(Lr3/q1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public l()[I
    .locals 4

    iget-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v0, Lmr2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v2, "StreamConfigurationMapCompatBaseImpl"

    const-string v3, "Failed to get output formats from StreamConfigurationMap"

    invoke-static {v2, v3, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [I

    :goto_2
    return-object v1
.end method

.method public m(I)[Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Size;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Size;

    invoke-virtual {p1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Size;

    return-object p1

    :cond_1
    iget-object v1, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v1, Lmr2/g;

    iget-object v1, v1, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v2, Lha/c;

    invoke-virtual {v2, v1, p1}, Lha/c;->b([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Size;

    return-object p1

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Retrieved output sizes array is null or empty for format "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StreamConfigurationMapCompat"

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public n(Ljava/util/Map;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-static {v1, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v2

    :cond_5
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lha/n;->d:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget-object v2, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0x78

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lew2/b;

    iget-object v1, v1, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget-object v3, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    add-int/2addr v1, v3

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lew2/b;

    iget-object v1, v1, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 5

    iget-object p1, p0, Lha/n;->d:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Switch profile with data download failed, so switching profile without data download now."

    const-string v1, "MultiprofileConsent"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->c(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    iget-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f153686

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    const-string v3, "OTSuccess"

    const/16 v4, 0x9

    invoke-direct {v1, v3, v4, p1, v2}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "MultiprofileConsent"

    const-string v2, "Switch profile with data download successful, returning app callback."

    invoke-static {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    :cond_0
    return-void
.end method

.method public p(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    instance-of v2, p3, Lop0/b;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lop0/b;

    iget v3, v2, Lop0/b;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lop0/b;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lop0/b;

    invoke-direct {v2, p0, p3}, Lop0/b;-><init>(Lha/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v2, Lop0/b;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lop0/b;->C:I

    const/4 v5, 0x3

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lop0/b;->z:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p2, v2, Lop0/b;->y:Ljava/util/Iterator;

    iget-object v0, v2, Lop0/b;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Lop0/b;->w:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;

    iget-object v4, v2, Lop0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v6, v2, Lop0/b;->u:Lha/n;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v2, Lop0/b;->w:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v2, Lop0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v4, v2, Lop0/b;->u:Lha/n;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object p1, v2, Lop0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object p2, v2, Lop0/b;->u:Lha/n;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, p2

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v2, Lop0/b;->u:Lha/n;

    iput-object p1, v2, Lop0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput v0, v2, Lop0/b;->C:I

    iget-object p3, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/currency/domain/ICurrencyRepository;

    if-eqz p2, :cond_5

    invoke-interface {p3, p2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    :goto_1
    move-object p3, p2

    goto :goto_2

    :cond_5
    invoke-interface {p3, v2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getLastSelectedTrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :goto_2
    if-ne p3, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v4, p0

    :goto_3
    check-cast p3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    iget-object p3, v4, Lha/n;->d:Ljava/lang/Object;

    check-cast p3, Lho0/a;

    iput-object v4, v2, Lop0/b;->u:Lha/n;

    iput-object p1, v2, Lop0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object p2, v2, Lop0/b;->w:Ljava/io/Serializable;

    iput v1, v2, Lop0/b;->C:I

    invoke-virtual {p3, p1, v2}, Lho0/a;->i(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_5
    check-cast p3, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;

    invoke-static {p1}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;->getRecommendedCoins()Ljava/util/List;

    move-result-object v6

    new-array v1, v1, [Ljava/util/List;

    const/4 v7, 0x0

    aput-object p1, v1, v7

    aput-object v6, v1, v0

    invoke-static {v1}, Lkotlin/collections/i;->A([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lqf3/g;->c(Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p1

    invoke-static {p1}, Lqf3/k;->g(Lkotlin/sequences/Sequence;)Lkotlin/sequences/DistinctSequence;

    move-result-object p1

    new-instance v0, Loj1/e;

    const/16 v1, 0x9

    invoke-direct {v0, v4, v1}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {v1, p1}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    move-object v6, v4

    move-object v4, p2

    move-object p2, v1

    move-object v1, p3

    :cond_9
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;->getMaxLimit()I

    move-result v7

    if-ge p3, v7, :cond_b

    iget-object p3, v6, Lha/n;->c:Ljava/lang/Object;

    check-cast p3, Lrr0/g;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object v6, v2, Lop0/b;->u:Lha/n;

    iput-object v4, v2, Lop0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v1, v2, Lop0/b;->w:Ljava/io/Serializable;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lop0/b;->x:Ljava/util/List;

    iput-object p2, v2, Lop0/b;->y:Ljava/util/Iterator;

    iput-object p1, v2, Lop0/b;->z:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput v5, v2, Lop0/b;->C:I

    invoke-virtual {p3, v7, v4, p1, v2}, Lrr0/g;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_a

    :goto_7
    return-object v3

    :cond_a
    :goto_8
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object v0
.end method

.method public q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lr3/i1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr3/i1;

    iget v1, v0, Lr3/i1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3/i1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3/i1;

    invoke-direct {v0, p0, p1}, Lr3/i1;-><init>(Lha/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr3/i1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr3/i1;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lr3/i1;->v:Llg3/a;

    iget-object v0, v0, Lr3/i1;->u:Lha/n;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lr3/i1;->v:Llg3/a;

    iget-object v4, v0, Lr3/i1;->u:Lha/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lha/n;->b:Ljava/lang/Object;

    check-cast p1, Lag3/q;

    invoke-virtual {p1}, Lag3/w1;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iput-object p0, v0, Lr3/i1;->u:Lha/n;

    iget-object p1, p0, Lha/n;->a:Ljava/lang/Object;

    check-cast p1, Llg3/c;

    iput-object p1, v0, Lr3/i1;->v:Llg3/a;

    iput v4, v0, Lr3/i1;->y:I

    invoke-virtual {p1, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p0

    :goto_1
    :try_start_1
    iget-object v2, v4, Lha/n;->b:Ljava/lang/Object;

    check-cast v2, Lag3/q;

    invoke-virtual {v2}, Lag3/w1;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_4

    :cond_6
    :try_start_2
    iput-object v4, v0, Lr3/i1;->u:Lha/n;

    iput-object p1, v0, Lr3/i1;->v:Llg3/a;

    iput v3, v0, Lr3/i1;->y:I

    invoke-virtual {v4, v0}, Lha/n;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v4

    :goto_3
    :try_start_3
    iget-object p1, v0, Lha/n;->b:Ljava/lang/Object;

    check-cast p1, Lag3/q;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lag3/w1;->U(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    invoke-interface {v1, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
