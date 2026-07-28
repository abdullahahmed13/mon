.class public final Lvn2/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/onetrust/otpublishers/headless/Public/OTCallback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x7

    iput p1, p0, Lvn2/n1;->a:I

    packed-switch p1, :pswitch_data_0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f08074d

    const v1, 0x7f080703

    const v2, 0x7f08074f

    .line 131
    filled-new-array {v2, p1, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 132
    new-array p1, v0, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 133
    new-array p1, v0, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    const p1, 0x7f080712

    const v0, 0x7f080733

    const v1, 0x7f080734

    .line 134
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    const p1, 0x7f080746

    const v0, 0x7f080750

    .line 135
    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    const p1, 0x7f080707

    const v0, 0x7f08070d

    const v1, 0x7f080706

    const v2, 0x7f08070c

    .line 136
    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void

    .line 137
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 138
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {p1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f08071b
        0x7f08073e
        0x7f080722
        0x7f08071d
        0x7f08071e
        0x7f080721
        0x7f080720
    .end array-data

    :array_1
    .array-data 4
        0x7f08074c
        0x7f08074e
        0x7f080714
        0x7f080748
        0x7f080749
        0x7f08074a
        0x7f08074b
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lvn2/n1;->a:I

    iput-object p2, p0, Lvn2/n1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvn2/n1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvn2/n1;->c:Ljava/lang/Object;

    iput-object p7, p0, Lvn2/n1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvn2/n1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvn2/n1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lvn2/n1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le81/c0;

    invoke-direct {v0, p1}, Le81/c0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    new-instance v0, La2/n;

    invoke-direct {v0, p1, p2}, La2/n;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    new-instance p1, Ld22/e;

    .line 2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IB)V
    .locals 0

    iput p2, p0, Lvn2/n1;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Le81/c0;

    invoke-direct {p2, p1}, Le81/c0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvn2/n1;->b:Ljava/lang/Object;

    new-instance p2, La2/n;

    invoke-direct {p2, p1}, La2/n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    new-instance p2, Ld22/e;

    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lvn2/n1;->e:Ljava/lang/Object;

    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;

    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lvn2/n1;->d:Ljava/lang/Object;

    new-instance p2, Ldb/g0;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lvn2/n1;->f:Ljava/lang/Object;

    new-instance p2, Le31/o;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p3}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lvn2/n1;->a:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Ldb/g0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    .line 150
    new-instance v1, Landroid/support/v4/media/d;

    invoke-direct {v1, v0}, Landroid/support/v4/media/d;-><init>(Ldb/g0;)V

    .line 151
    iput-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 152
    iput-object p1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 154
    iput-object p3, p0, Lvn2/n1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/airbnb/lottie/b;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lvn2/n1;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Ldq2/j;

    .line 90
    invoke-direct {v0}, Ldq2/j;-><init>()V

    .line 91
    iput-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 92
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 94
    const-string v0, ".ttf"

    iput-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 96
    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_0

    .line 97
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lkq2/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    goto :goto_0

    .line 99
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/dust_conversion/h;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lvn2/n1;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 49
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lvn2/n1;

    .line 50
    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p1

    .line 51
    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 52
    iget-object p2, p2, Lco/mona/android/feature/dust_conversion/h;->e:Landroidx/lifecycle/MutableLiveData;

    .line 53
    new-instance v0, Lry0/i2;

    const/16 v1, 0x19

    invoke-direct {v0, p1, p0, v1}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1, p1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 55
    new-instance v0, Lvk/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvk/u;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 56
    new-instance p1, Lvk/u;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lvk/u;-><init>(I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p7, p0, Lvn2/n1;->a:I

    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvn2/n1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvn2/n1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvn2/n1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvn2/n1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lvn2/n1;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 102
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 104
    iput-object p3, p0, Lvn2/n1;->g:Ljava/lang/Object;

    .line 105
    iput-object p4, p0, Lvn2/n1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lvn2/n1;->a:I

    .line 79
    invoke-direct {p0, p1, p3, p4, p5}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 80
    iput-object p2, p0, Lvn2/n1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lvn2/n1;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 125
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 126
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 127
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 128
    new-instance v0, Lw/e1;

    invoke-direct {v0, p0}, Lw/e1;-><init>(Lvn2/n1;)V

    iput-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    .line 129
    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk5/c;Ljava/io/File;)V
    .locals 3

    const/16 v0, 0xf

    iput v0, p0, Lvn2/n1;->a:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 141
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 142
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 143
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 144
    new-instance v0, Lm5/k;

    invoke-direct {v0, p1}, Lm5/k;-><init>(Lk5/c;)V

    .line 145
    new-instance p1, Lm5/l;

    new-instance v1, Ljava/io/File;

    const-string v2, "cached_content_index.exi"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lm5/l;-><init>(Ljava/io/File;)V

    .line 146
    iput-object v0, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 147
    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lr22/y0;Lkotlinx/coroutines/flow/MutableStateFlow;Lr22/y0;Ln62/k;Lw42/t;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lvn2/n1;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 41
    iput-object p4, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 42
    iput-object p6, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 43
    iput-object p7, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 44
    invoke-virtual {p6}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 45
    new-instance p6, Lae1/d;

    const/4 p7, 0x0

    const/16 v0, 0xd

    invoke-direct {p6, p0, p7, v0}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Ljt0/k;Lal/d;Lco/mona/android/core/data/model/AppChecker;Ljava/time/Clock;Ljava/lang/String;La22/f0;Lkotlinx/coroutines/flow/e4;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lvn2/n1;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 83
    iput-object p4, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 84
    iput-object p5, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 85
    iput-object p6, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 86
    iput-object p7, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 87
    new-instance p4, Ly12/k;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Ly12/k;-><init>(Lvn2/n1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p8, p4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/m3;Lkotlinx/coroutines/flow/MutableStateFlow;Lfm0/h;Lfm0/h;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lvn2/n1;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 63
    iput-object p4, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 64
    iput-object p5, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 65
    iput-object p6, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 66
    new-instance p5, Lgm0/a;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lgm0/a;-><init>(Lvn2/n1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    .line 67
    new-instance p3, Lcp1/b0;

    const/4 p5, 0x5

    invoke-direct {p3, p0, p6, p5}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/e4;Lsl0/g;Lco/mona/android/core/data/ErrorHandler;Lae/a;Lal0/a;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lvn2/n1;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 71
    iput-object p5, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 72
    iput-object p6, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 73
    new-instance p3, Lrg/d;

    .line 74
    new-instance p5, Ljk/d;

    invoke-direct {p5, p4}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    .line 75
    invoke-direct {p3, p5}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p3, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 76
    new-instance p3, Lpy0/i;

    const/4 p4, 0x0

    const/16 p5, 0xf

    invoke-direct {p3, p0, p4, p5}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p1, p2, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    iput-object p4, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lr52/n;Lr52/a;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lvn2/n1;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 34
    iput-object p4, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 35
    iput-object p5, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 36
    iput-object p6, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 37
    new-instance p5, La42/b0;

    const/4 p6, 0x0

    const/4 v0, 0x6

    invoke-direct {p5, p0, p6, v0}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;Lv72/v;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lvn2/n1;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p3, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 27
    iput-object p5, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 28
    iput-object p6, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 29
    iput-object p7, p0, Lvn2/n1;->f:Ljava/lang/Object;

    move-object p6, p7

    .line 30
    new-instance p7, Lbn1/k;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p7, p0, v0, v1}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {p1 .. p7}, Lij/l;->a(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lal/d;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/m3;Ljt0/k;Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlinx/coroutines/flow/Flow;Lce2/k;Lkotlinx/coroutines/flow/Flow;Ljt0/k;)V
    .locals 9

    const/16 v0, 0xb

    iput v0, p0, Lvn2/n1;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p3, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 108
    iput-object p4, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 109
    iput-object p5, p0, Lvn2/n1;->d:Ljava/lang/Object;

    move-object/from16 v6, p7

    .line 110
    iput-object v6, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 111
    new-instance p3, Ljava/math/BigDecimal;

    const-string p4, "360"

    invoke-direct {p3, p4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 112
    new-instance p3, Lc81/d;

    const/4 p4, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 113
    invoke-direct {p3, p4, v1, v0}, Lc81/d;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 114
    new-instance v2, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v2, p2, p5, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    new-instance p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 p5, 0x1a

    invoke-direct {p3, v0, p0, p5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    .line 116
    iget-object p3, p6, Lce2/k;->e:Ljava/lang/Object;

    check-cast p3, Ln62/k;

    invoke-virtual {p3}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p5

    .line 117
    new-instance v1, Lbu0/e;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v0, v3}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, p8

    invoke-static {v2, v3, p5, p2, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v5

    .line 118
    invoke-virtual {p3}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    .line 119
    new-instance p5, Ldt/a;

    const/16 v1, 0xc

    .line 120
    invoke-direct {p5, p4, v1, v0}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 121
    new-instance v7, Lal/d;

    const/16 p4, 0x12

    invoke-direct {v7, p2, p3, p5, p4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    new-instance v8, Lcs/m;

    const/4 p3, 0x3

    invoke-direct {v8, p0, v0, p3}, Lcs/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwp0/n;Llw0/a0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lvn2/n1;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    .line 17
    new-instance p1, Llw0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Llw0/a;-><init>(Lvn2/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    .line 18
    new-instance p1, Llw0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llw0/a;-><init>(Lvn2/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    .line 19
    new-instance p1, Llw0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llw0/a;-><init>(Lvn2/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    .line 20
    new-instance p1, Llw0/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Llw0/a;-><init>(Lvn2/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Llw0/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Llw0/a;-><init>(Lvn2/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    .line 22
    new-instance p1, Llw0/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Llw0/a;-><init>(Lvn2/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    .line 23
    new-instance p1, Llw0/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Llw0/a;-><init>(Lvn2/n1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Landroidx/appcompat/widget/z;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Landroidx/appcompat/widget/z;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static d(Ljava/io/DataInputStream;)Lm5/o;
    .locals 11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_1

    const/high16 v6, 0xa00000

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, Li5/z;->c:[B

    move v9, v2

    :goto_1
    if-eq v9, v5, :cond_0

    add-int v10, v9, v7

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v7, v5, v10

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v10

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid value size: "

    invoke-static {v5, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lm5/o;

    invoke-direct {p0, v1}, Lm5/o;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static e(Lm5/o;Ljava/io/DataOutputStream;)V
    .locals 2

    iget-object p0, p0, Lm5/o;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f(Lvn2/n1;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object p0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lvn2/n1;Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    iget-object p0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f0401f1

    invoke-static {p0, v0}, Landroidx/appcompat/widget/i3;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0401ee

    invoke-static {p0, v1}, Landroidx/appcompat/widget/i3;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Landroidx/appcompat/widget/i3;->b:[I

    sget-object v2, Landroidx/appcompat/widget/i3;->d:[I

    invoke-static {v0, p1}, Lp2/c;->f(II)I

    move-result v3

    sget-object v4, Landroidx/appcompat/widget/i3;->c:[I

    invoke-static {v0, p1}, Lp2/c;->f(II)I

    move-result v0

    sget-object v5, Landroidx/appcompat/widget/i3;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static s(Landroidx/appcompat/widget/i2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f080742

    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/widget/i2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f080743

    invoke-virtual {p0, p1, v3}, Landroidx/appcompat/widget/i2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method


# virtual methods
.method public B()V
    .locals 5

    iget-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v1, Lm5/m;

    invoke-interface {v1, v0}, Lm5/m;->f(Ljava/util/HashMap;)V

    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public a()Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "OneTrust"

    iget-object v0, v1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Le31/o;

    iget-object v3, v0, Le31/o;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "com.onetrust.otpublishers.headless.preferenceOT_SDK_APP_CONFIGURATION"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "OTT_UX_PARAMS_JSON"

    const-string v8, ""

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    const-string v3, "UIConfig"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const-string v4, "permissionConsentTheme"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_19

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;-><init>(I)V

    const-string v9, "backgroundColor"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->d:Ljava/lang/Object;

    :cond_3
    const-string v11, "consentSummaryTheme"

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "textColor"

    iget-object v0, v0, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v12, :cond_b

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "title"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    const-string v15, "textAlignment"

    if-eqz v14, :cond_7

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_4

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_4
    new-instance v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v14, 0x0

    invoke-direct {v10, v14}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-static {v12}, Le81/c0;->d(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v14

    iput-object v14, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_6
    iput-object v10, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    :cond_7
    const-string v10, "description"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_8
    new-instance v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-static {v10}, Le81/c0;->d(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v12

    iput-object v12, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_a
    iput-object v11, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    :cond_b
    const-string v10, "buttons"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v10, "giveConsent"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "borderRadius"

    const-string v14, "borderWidth"

    const-string v15, "borderColor"

    if-eqz v11, :cond_12

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_c

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_c
    new-instance v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v6}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    invoke-static {v10}, Le81/c0;->d(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v11

    iput-object v11, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_d
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    :cond_e
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    :cond_f
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->e:Ljava/lang/String;

    :cond_10
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    :cond_11
    iput-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    :cond_12
    const-string v6, "cancelConsent"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_13
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    invoke-static {v3}, Le81/c0;->d(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v5

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_14
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    :cond_15
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    :cond_16
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->e:Ljava/lang/String;

    :cond_17
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    :cond_18
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    :goto_2
    iget-object v0, v1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Ldb/g0;

    iget-object v0, v0, Ldb/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v0, v3, v5}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v18, v6

    move v6, v0

    move-object/from16 v0, v18

    goto :goto_3

    :cond_1b
    const/4 v0, 0x0

    :goto_3
    if-eqz v6, :cond_1c

    move-object v3, v0

    :cond_1c
    const/4 v5, 0x6

    :try_start_0
    const-string v0, "OT_MOBILE_DATA"

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v3, "error while getting mobile data json, err: "

    invoke-static {v3, v0, v2, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_1d
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    const-string v0, "prompts"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "ageGate"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_5

    :cond_1e
    const/4 v10, 0x0

    :goto_5
    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;-><init>(I)V

    if-eqz v10, :cond_29

    const-string v0, "prePrompt"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_29

    const-string v0, "show"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->b:Ljava/lang/String;

    :cond_1f
    const-string v0, "showLogo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->e:Z

    :cond_20
    const-string v0, "logoUrl"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->c:Ljava/lang/Object;

    :cond_21
    const-string v0, "titleText"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_23

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_22
    iput-object v7, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    :cond_23
    const-string v0, "descriptionText"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_24
    iput-object v7, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    :cond_25
    const-string v0, "primaryButtonText"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "Error in parsing button property :"

    if-eqz v7, :cond_27

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v7}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    :try_start_1
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {v8, v0, v2, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_26
    :goto_6
    iput-object v7, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    :cond_27
    const-string v0, "secondaryButtonText"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_29

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v7}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    :try_start_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-static {v8, v0, v2, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_28
    :goto_7
    iput-object v7, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    :cond_29
    iget-object v0, v1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Ld22/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_2a

    move-object v4, v3

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->c:Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->e:Z

    iput-boolean v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->e:Z

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2b

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->d:Ljava/lang/Object;

    :cond_2b
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2c

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_2c
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_2d
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2e

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_2e
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2f

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_2f
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_30

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    :cond_30
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_31

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_31
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    if-eqz v5, :cond_32

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_32

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    :cond_32
    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    if-eqz v5, :cond_33

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_33

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_33
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    if-eqz v2, :cond_34

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_34

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_34
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    if-eqz v3, :cond_35

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_35

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    :cond_35
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    if-eqz v3, :cond_36

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_36

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_36
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    if-eqz v2, :cond_37

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_37

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_37
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    :goto_8
    return-object v4
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvn2/n1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Llr0/e;

    iget-object v2, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Law1/i;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v3, "totp_setup_required"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Llr0/e;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, La10/c;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v3, "totp_or_passkey_setup_required"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p1, Lmg2/l1;

    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->ADDRESS_WITHELISTING:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iget-object p1, p1, Lmg2/l1;->f:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {p1, v0, v3}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmg2/v0;

    iget-object v3, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v3, Lmg2/a1;

    iget-object v4, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v4, Lsd3/c1;

    invoke-direct {v0, v3, v4, v1, v2}, Lmg2/v0;-><init>(Lmg2/a1;Lsd3/c1;Llr0/e;Law1/i;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ldb/g0;

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v0, Lb82/c;

    iget-object v1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Lb82/f;

    iget-object v2, p0, Lvn2/n1;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lvn2/n1;->g:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    iget-object v2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lb82/c;-><init>(Lb82/f;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lb82/d;

    invoke-direct {v0, v1}, Lb82/d;-><init>(Lb82/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/onetrust/otpublishers/headless/Internal/Helper/d;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p2

    const-string v9, "borderRadius"

    const-string v10, "purposes"

    const-string v11, "UCPurposesDataHandler"

    const-string v12, "general"

    iget-object v0, v1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, La2/n;

    invoke-virtual {v0}, La2/n;->k()Lorg/json/JSONObject;

    move-result-object v13

    iget-object v0, v1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->a:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "OT_UC_PURPOSES_UI_SERVER_DATA"

    const-string v14, ""

    invoke-interface {v0, v3, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->a:Lcom/bumptech/glide/l;

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "OT_UC_PURPOSES_PURPOSE_SERVER_DATA"

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/16 v16, 0x0

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "topicsLabel"

    const-string v6, "topics"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v3, v7

    move-object/from16 v6, v16

    const/4 v7, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v15
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-ge v7, v15, :cond_0

    move-object v15, v3

    move-object v3, v4

    const/4 v1, 0x3

    move-object v4, v0

    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->d(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UCP purpose array :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v0, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v15, v3

    move-object v3, v4

    const/4 v1, 0x3

    invoke-virtual {v15, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UCP Object :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v7, v15

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v15, v3

    :goto_1
    const/4 v1, 0x3

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v15, v7

    goto :goto_1

    :goto_2
    move-object v7, v15

    goto :goto_3

    :catch_3
    move-exception v0

    const/4 v1, 0x3

    move-object/from16 v7, v16

    :goto_3
    const-string v2, "Error in constructing Purposes data :"

    const/4 v3, 0x6

    invoke-static {v2, v0, v11, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_4
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;-><init>(I)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "show"

    if-eqz v0, :cond_4

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->b:Ljava/lang/String;

    :cond_1
    const-string v4, "options"

    invoke-virtual {v0, v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v4, "Options"

    :cond_2
    iput-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->c:Ljava/lang/Object;

    const-string v4, "pageHeader"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v0, "Consent Purposes"

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->d:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "showOTLogo"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->e:Z

    :cond_5
    const-string v0, "summary"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string v5, "title"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/16 v11, 0xb

    const-string v12, "textColorDark"

    const-string v15, "textColor"

    if-eqz v6, :cond_9

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-ne v8, v11, :cond_7

    invoke-static/range {v18 .. v18}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v1, v18

    goto :goto_7

    :cond_7
    invoke-static/range {v17 .. v17}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_8

    :goto_6
    move-object v1, v14

    goto :goto_7

    :cond_8
    move-object/from16 v1, v17

    :goto_7
    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    invoke-static {v6}, Lch3/a;->g(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v1

    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v6, "text"

    if-eqz v1, :cond_b

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    :cond_b
    iput-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->f:Ljava/lang/Object;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string v4, "description"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-ne v8, v11, :cond_d

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v14, v12

    goto :goto_8

    :cond_d
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_8

    :cond_e
    move-object v14, v5

    :goto_8
    iput-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    invoke-static {v0}, Lch3/a;->g(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    :cond_11
    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->g:Ljava/lang/Object;

    const-string v0, "buttons"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "OneTrust"

    if-eqz v1, :cond_17

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "savePreferencesButton"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    :cond_12
    move-object/from16 v0, v16

    const-string v4, "saveChoiceButton"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v0, :cond_13

    invoke-static {v0, v8}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v0

    goto :goto_c

    :cond_13
    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    :try_start_4
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->f:Ljava/lang/String;

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_14
    :goto_9
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_15
    invoke-static {v1}, Lch3/a;->g(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v0

    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_b

    :goto_a
    const-string v5, "Error in parsing button property :"

    const/4 v8, 0x6

    invoke-static {v5, v0, v3, v8}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_b
    move-object v0, v4

    :goto_c
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_16
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->h:Ljava/lang/Object;

    :cond_17
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v15, v0, :cond_18

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->i:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->j:Ljava/util/ArrayList;

    :try_start_5
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;->t(Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Lorg/json/JSONObject;)V

    invoke-static {v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;->r(Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Lorg/json/JSONObject;)V

    invoke-static {v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;->l(Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v8, 0x6

    goto :goto_e

    :catch_5
    move-exception v0

    const-string v5, "parsePurposeData error :"

    const/4 v8, 0x6

    invoke-static {v5, v0, v3, v8}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_e
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_18
    iput-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MOBILE_DATA_TITLE"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v3, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_19
    return-object v2
.end method

.method public c(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;
    .locals 8

    iget-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Le81/c0;

    invoke-virtual {v0}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "preferenceCenterTheme"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_13

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;-><init>()V

    const-string v4, "backgroundColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->a:Ljava/lang/String;

    :cond_1
    const-string v4, "lineBreakColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->b:Ljava/lang/String;

    :cond_2
    const-string v4, "toggleThumbColorOn"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    :cond_3
    const-string v4, "toggleThumbColorOff"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    :cond_4
    const-string v4, "toggleTrackColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->e:Ljava/lang/String;

    :cond_5
    const-string v4, "rightChevronColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->g:Ljava/lang/String;

    :cond_6
    const-string v4, "showLogoOnPC"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-direct {v5}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;-><init>()V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    :cond_7
    const-string v4, "summary"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "title"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v6

    iput-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v5}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v6

    iput-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->s:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v5}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v6

    iput-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v5}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_8
    const-string v5, "description"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_9
    const-string v4, "purposesTitle"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_a
    const-string v4, "purposesAlwaysActiveStatus"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_b
    const-string v4, "buttons"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "closeButtonColor"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lvn2/n1;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lvn2/n1;-><init>(I)V

    iput-object v5, v6, Lvn2/n1;->f:Ljava/lang/Object;

    iput-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->z:Lvn2/n1;

    :cond_c
    const-string v5, "closeButton"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->z:Lvn2/n1;

    invoke-static {v5}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v5

    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "true"

    iput-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    iput-object v5, v6, Lvn2/n1;->g:Ljava/lang/Object;

    iput-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->z:Lvn2/n1;

    :cond_d
    const-string v5, "backButtonColor"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->C:Ljava/lang/String;

    :cond_e
    const-string v5, "acceptAll"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    :cond_f
    const-string v5, "rejectAll"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v5

    iput-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    :cond_10
    const-string v5, "confirmMyChoice"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    :cond_11
    const-string v4, "links"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "policyLink"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    :cond_12
    const-string v4, "vendorList"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v1

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    goto :goto_1

    :cond_13
    move-object v3, v2

    :cond_14
    :goto_1
    iget-object v1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v1, La2/n;

    invoke-virtual {v1, p1}, La2/n;->i(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    move-result-object p1

    invoke-virtual {v0}, Le81/c0;->e()Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    move-result-object v0

    iget-object v1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Ld22/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_18

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_2

    :cond_15
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    if-nez p1, :cond_16

    return-object v2

    :cond_16
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    iget-object v2, v1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iput-object v2, v1, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    :cond_17
    :goto_2
    return-object p1

    :cond_18
    if-nez p1, :cond_19

    goto/16 :goto_3

    :cond_19
    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->a:Ljava/lang/String;

    :cond_1a
    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->h:Ljava/lang/String;

    :cond_1b
    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1c

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->g:Ljava/lang/String;

    :cond_1c
    iget-boolean v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    iput-boolean v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->q:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->q:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->q:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->K:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->K:Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->K:Ljava/lang/String;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->s:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->s:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->s:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->I:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->I:Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->I:Ljava/lang/String;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->J:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->J:Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->J:Ljava/lang/String;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    invoke-static {v1, v2, v0}, Ld22/e;->j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;

    move-result-object v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    iget-object v1, v1, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lfh3/c;->d:Ljava/lang/Object;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->D:Lfh3/c;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    invoke-static {v0, v1}, Ld22/e;->o(Lfh3/c;Lfh3/c;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->E:Lfh3/c;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    invoke-static {v0, v1}, Ld22/e;->o(Lfh3/c;Lfh3/c;)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    iget-object v1, v1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    iget-object v4, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_1d
    iget-object v2, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iput v1, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->F:Lfh3/c;

    iget-boolean v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->j:Z

    iput-boolean v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->j:Z

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->w:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->x:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->y:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->z:Lvn2/n1;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->z:Lvn2/n1;

    invoke-static {v0, v1}, Ld22/e;->q(Lvn2/n1;Lvn2/n1;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->z:Lvn2/n1;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_1e
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v4, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1f

    iput-object v1, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_1f
    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_20
    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_21
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v4, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    iput-object v1, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_22
    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->c:Ljava/lang/String;

    :cond_23
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_24

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b:Ljava/lang/String;

    :cond_24
    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->A:Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    :cond_25
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    :cond_26
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->b:Ljava/lang/String;

    :cond_27
    :goto_3
    return-object v3
.end method

.method public i()Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Le81/c0;

    invoke-virtual {v1}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "purposeDetailsTheme"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "backgroundColor"

    const-string v5, "links"

    const-string v6, "description"

    const-string v7, "title"

    if-eqz v2, :cond_e

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;-><init>()V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    :cond_1
    const-string v8, "lineBreakColor"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->b:Ljava/lang/String;

    :cond_2
    const-string v8, "toggleThumbColorOn"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    :cond_3
    const-string v8, "toggleThumbColorOff"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    :cond_4
    const-string v8, "toggleTrackColor"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    :cond_5
    const-string v8, "backButtonColor"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    :cond_6
    const-string v8, "groupSummary"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v10

    iput-object v10, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v9}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v9

    iput-object v9, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_7
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_8
    const-string v8, "consentTitle"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_9
    const-string v8, "legitInterestTitle"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_a
    const-string v8, "purposesAlwaysActiveStatus"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_b
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v8, "vendorList"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    :cond_c
    const-string v8, "sdkList"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v8

    iput-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    :cond_d
    const-string v8, "fullLegalText"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v2

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    :cond_e
    iget-object v2, v0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v2, La2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;

    invoke-direct {v8}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;-><init>()V

    invoke-virtual {v2}, La2/n;->k()Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "general"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    const-string v12, ""

    const/16 v13, 0xb

    iget v2, v2, La2/n;->a:I

    if-eqz v11, :cond_18

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "backgroundColorDark"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-ne v2, v13, :cond_10

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_1

    :cond_f
    move-object v4, v11

    goto :goto_2

    :cond_10
    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    :goto_1
    move-object v4, v12

    :cond_11
    :goto_2
    iput-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    const-string v4, "toggleActiveColor"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "toggleActiveColorDark"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-ne v2, v13, :cond_13

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_3

    :cond_12
    move-object v4, v11

    goto :goto_4

    :cond_13
    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_14

    :goto_3
    move-object v4, v12

    :cond_14
    :goto_4
    iput-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    const-string v4, "toggleInactiveColor"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "toggleInactiveColorDark"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-ne v2, v13, :cond_16

    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_5

    :cond_15
    move-object v4, v10

    goto :goto_6

    :cond_16
    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    :goto_5
    move-object v4, v12

    :cond_17
    :goto_6
    iput-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    :cond_18
    const-string v4, "purposeListItem"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "titleTextColor"

    const-string v14, "titleFontSize"

    const-string v15, "titleTextColorDark"

    const-string v13, "summary"

    move-object/from16 v16, v1

    const-string v1, "fontSize"

    if-eqz v10, :cond_1b

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v2, v11, v15, v14}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v10

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_19

    move-object/from16 v17, v12

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1a

    iget-object v12, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v12, Landroidx/core/app/k;

    iput-object v7, v12, Landroidx/core/app/k;->d:Ljava/lang/Object;

    iput-object v12, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    goto :goto_7

    :cond_19
    move-object/from16 v17, v12

    :cond_1a
    :goto_7
    iput-object v10, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    goto :goto_8

    :cond_1b
    move-object/from16 v17, v12

    :goto_8
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v2, v11, v15, v14}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v7

    iput-object v7, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    const-string v10, "alwaysActiveLabelColor"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "alwaysActiveLabelColorDark"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xb

    if-ne v2, v12, :cond_1d

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v12, v11

    goto :goto_a

    :cond_1d
    invoke-static {v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    :goto_9
    move-object/from16 v12, v17

    goto :goto_a

    :cond_1e
    move-object v12, v10

    :goto_a
    iput-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    const-string v10, "alwaysActiveLabelText"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_1f
    const-string v10, "alwaysActiveLabelFontSize"

    invoke-static {v10, v4}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v4

    iput-object v4, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v7, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_20
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "textColor"

    const-string v7, "textColorDark"

    invoke-static {v4, v2, v6, v7, v1}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v10

    invoke-static {v4, v2, v6, v7, v1}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v11

    invoke-static {v4, v2, v6, v7, v1}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v1

    iput-object v10, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v11, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v1, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v10, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    :cond_21
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "policyLink"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, La2/n;->j(ILorg/json/JSONObject;Z)Lfh3/c;

    move-result-object v5

    invoke-static {v2, v1, v4}, La2/n;->j(ILorg/json/JSONObject;Z)Lfh3/c;

    move-result-object v6

    invoke-static {v2, v1, v4}, La2/n;->j(ILorg/json/JSONObject;Z)Lfh3/c;

    move-result-object v1

    iput-object v5, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    iput-object v6, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    iput-object v1, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    :cond_22
    invoke-virtual/range {v16 .. v16}, Le81/c0;->e()Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    move-result-object v1

    iget-object v2, v0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Ld22/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_25

    if-eqz v1, :cond_24

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_b

    :cond_23
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    iget-object v3, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iput-object v3, v2, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    iget-object v3, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v3, v2, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    iget-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iput-object v3, v2, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v2, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    :cond_24
    :goto_b
    return-object v8

    :cond_25
    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    :cond_26
    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->f:Ljava/lang/String;

    :cond_27
    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_28

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    :cond_28
    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_29

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    :cond_29
    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v2, v4}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v2, v4}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v2, v4}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v2, v4}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    invoke-static {v2, v4, v1}, Ld22/e;->j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;

    move-result-object v2

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    invoke-static {v2, v4, v1}, Ld22/e;->j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;

    move-result-object v2

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    iget-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    iget-object v4, v8, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    invoke-static {v2, v4, v1}, Ld22/e;->j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;

    move-result-object v1

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    return-object v3
.end method

.method public j(I)Lha/t;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v2, Le81/c0;

    invoke-virtual {v2}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "sdkListTheme"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v5, "vendorListTheme"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const-string v5, "lineBreakColor"

    const-string v6, "backgroundColor"

    const-string v7, "buttons"

    const-string v8, "description"

    const-string v9, "summary"

    const-string v10, "searchBar"

    if-eqz v3, :cond_e

    new-instance v11, Lha/t;

    invoke-direct {v11}, Lha/t;-><init>()V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lha/t;->b:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lha/t;->c:Ljava/lang/Object;

    :cond_3
    const-string v12, "filterOnColor"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lha/t;->d:Ljava/lang/Object;

    :cond_4
    const-string v12, "filterOffColor"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lha/t;->e:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, Le81/c0;->i(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    move-result-object v12

    iput-object v12, v11, Lha/t;->j:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "title"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v13

    iput-object v13, v11, Lha/t;->g:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {v12}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v12

    iput-object v12, v11, Lha/t;->h:Ljava/lang/Object;

    :cond_8
    if-eqz v2, :cond_9

    const-string v12, "allowAllToggleText"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v2

    iput-object v2, v11, Lha/t;->i:Ljava/lang/Object;

    :cond_9
    const-string v2, "filterList"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "selectionColor"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lha/t;->k:Ljava/lang/Object;

    :cond_a
    const-string v3, "navItem"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v3

    iput-object v3, v11, Lha/t;->l:Ljava/lang/Object;

    :cond_b
    const-string v3, "sdkItem"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v3

    iput-object v3, v11, Lha/t;->m:Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "backButtonColor"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lha/t;->f:Ljava/lang/Object;

    :cond_d
    const-string v3, "applyFilter"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v2

    iput-object v2, v11, Lha/t;->n:Ljava/lang/Object;

    goto :goto_2

    :cond_e
    move-object v11, v4

    :cond_f
    :goto_2
    iget-object v2, v0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v2, La2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lha/t;

    invoke-direct {v3}, Lha/t;-><init>()V

    invoke-virtual {v2}, La2/n;->k()Lorg/json/JSONObject;

    move-result-object v2

    const-string v12, "vendorList"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_10
    const-string v12, "general"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const-string v14, ""

    const/16 v15, 0xb

    if-eqz v13, :cond_17

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v6

    const-string v6, "backgroundColorDark"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v15, :cond_11

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_13

    goto :goto_3

    :cond_11
    invoke-static/range {v16 .. v16}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_3
    move-object v6, v14

    goto :goto_4

    :cond_12
    move-object/from16 v6, v16

    :cond_13
    :goto_4
    iput-object v6, v3, Lha/t;->b:Ljava/lang/Object;

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "lineBreakColorDark"

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v15, :cond_15

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_5

    :cond_14
    move-object v5, v6

    goto :goto_6

    :cond_15
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    :goto_5
    move-object v5, v14

    :cond_16
    :goto_6
    iput-object v5, v3, Lha/t;->c:Ljava/lang/Object;

    :cond_17
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "fontSize"

    const-string v8, "textColor"

    const-string v9, "textColorDark"

    invoke-static {v5, v1, v8, v9, v6}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v5

    iput-object v5, v3, Lha/t;->h:Ljava/lang/Object;

    :cond_18
    const-string v5, "purposeListItem"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "titleFontSize"

    const-string v9, "titleTextColor"

    const-string v13, "titleTextColorDark"

    invoke-static {v6, v1, v9, v13, v8}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v8

    iput-object v8, v3, Lha/t;->g:Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v15, :cond_1a

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_7

    :cond_19
    move-object v9, v6

    goto :goto_8

    :cond_1a
    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :goto_7
    move-object v9, v14

    :cond_1b
    :goto_8
    iput-object v9, v3, Lha/t;->f:Ljava/lang/Object;

    iput-object v8, v3, Lha/t;->l:Ljava/lang/Object;

    iput-object v9, v3, Lha/t;->k:Ljava/lang/Object;

    iput-object v8, v3, Lha/t;->m:Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "savePreferencesButton"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v1}, Lch3/a;->i(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v6

    iput-object v6, v3, Lha/t;->n:Ljava/lang/Object;

    :cond_1d
    if-eqz v4, :cond_26

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v6, "filter"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "color"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "colorDark"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-ne v1, v15, :cond_1f

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_9

    :cond_1e
    move-object v7, v8

    goto :goto_a

    :cond_1f
    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_20

    :goto_9
    move-object v7, v14

    :cond_20
    :goto_a
    iput-object v7, v3, Lha/t;->e:Ljava/lang/Object;

    const-string v7, "onColor"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "onColorDark"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ne v1, v15, :cond_22

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    goto :goto_b

    :cond_21
    move-object v14, v6

    goto :goto_b

    :cond_22
    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_b

    :cond_23
    move-object v14, v7

    :goto_b
    iput-object v14, v3, Lha/t;->d:Ljava/lang/Object;

    :cond_24
    if-eqz v4, :cond_25

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1}, La2/n;->r(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    move-result-object v4

    iput-object v4, v3, Lha/t;->j:Ljava/lang/Object;

    :cond_25
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v1}, La2/n;->q(Lorg/json/JSONObject;I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v1

    iput-object v1, v3, Lha/t;->i:Ljava/lang/Object;

    :cond_26
    iget-object v1, v0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Ld22/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_27

    return-object v3

    :cond_27
    iget-object v1, v11, Lha/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lha/t;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    iput-object v1, v11, Lha/t;->b:Ljava/lang/Object;

    :cond_28
    iget-object v1, v11, Lha/t;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lha/t;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    iput-object v1, v11, Lha/t;->f:Ljava/lang/Object;

    :cond_29
    iget-object v1, v11, Lha/t;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lha/t;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v11, Lha/t;->g:Ljava/lang/Object;

    iget-object v1, v11, Lha/t;->h:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lha/t;->h:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v11, Lha/t;->h:Ljava/lang/Object;

    iget-object v1, v11, Lha/t;->l:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lha/t;->l:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v11, Lha/t;->l:Ljava/lang/Object;

    iget-object v1, v11, Lha/t;->n:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, v3, Lha/t;->n:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v1, v2}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v1, v11, Lha/t;->n:Ljava/lang/Object;

    iget-object v1, v11, Lha/t;->m:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lha/t;->m:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2a

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_2a
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/k;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v5, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    iput-object v2, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_2b
    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v1, v11, Lha/t;->m:Ljava/lang/Object;

    iget-object v1, v11, Lha/t;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lha/t;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lha/t;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lha/t;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v11, Lha/t;->d:Ljava/lang/Object;

    iget-object v2, v11, Lha/t;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lha/t;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v11, Lha/t;->e:Ljava/lang/Object;

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    iput-object v1, v11, Lha/t;->k:Ljava/lang/Object;

    :cond_2c
    iget-object v1, v11, Lha/t;->j:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v2, v3, Lha/t;->j:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-static {v1, v2}, Ld22/e;->l(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;)V

    iput-object v1, v11, Lha/t;->j:Ljava/lang/Object;

    iget-object v1, v11, Lha/t;->i:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v3, Lha/t;->i:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v11, Lha/t;->i:Ljava/lang/Object;

    return-object v11
.end method

.method public k()Lcom/squareup/picasso/d0;
    .locals 13

    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/picasso/w;

    iget-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Lcom/squareup/picasso/w;

    sget-object v1, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "picasso-cache"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const-wide/32 v4, 0x500000

    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v8

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x32

    div-long/2addr v6, v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v6, v4

    :goto_0
    const-wide/32 v8, 0x3200000

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v6, Lokhttp3/Cache;

    invoke-direct {v6, v1, v4, v5}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {v2, v6}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/squareup/picasso/w;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, La10/c;

    if-nez v0, :cond_2

    new-instance v0, La10/c;

    invoke-direct {v0, v3}, La10/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/picasso/g0;

    if-nez v0, :cond_3

    new-instance v4, Lcom/squareup/picasso/g0;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v11, Lcom/squareup/picasso/n0;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/squareup/picasso/n0;-><init>(I)V

    const-wide/16 v7, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x3

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/squareup/picasso/g0;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;I)V

    iput-object v4, p0, Lvn2/n1;->d:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/picasso/c0;

    if-nez v0, :cond_4

    sget-object v0, Lcom/squareup/picasso/c0;->H0:Ljk/e;

    iput-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    :cond_4
    new-instance v8, Lcom/squareup/picasso/k0;

    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, La10/c;

    invoke-direct {v8, v0}, Lcom/squareup/picasso/k0;-><init>(La10/c;)V

    new-instance v2, Lcom/squareup/picasso/k;

    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/squareup/picasso/g0;

    sget-object v5, Lcom/squareup/picasso/d0;->k:Lcom/squareup/picasso/x;

    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/squareup/picasso/w;

    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, La10/c;

    invoke-direct/range {v2 .. v8}, Lcom/squareup/picasso/k;-><init>(Landroid/content/Context;Lcom/squareup/picasso/g0;Lcom/squareup/picasso/x;Lcom/squareup/picasso/w;La10/c;Lcom/squareup/picasso/k0;)V

    new-instance v0, Lcom/squareup/picasso/d0;

    iget-object v1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La10/c;

    iget-object v1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/squareup/picasso/z;

    iget-object v1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/squareup/picasso/c0;

    move-object v4, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/squareup/picasso/d0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/k;La10/c;Lcom/squareup/picasso/z;Lcom/squareup/picasso/c0;Lcom/squareup/picasso/k0;)V

    return-object v2
.end method

.method public l()Law1/l;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Le81/c0;

    invoke-virtual {v1}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "vendorDetailsTheme"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "links"

    const-string v5, "backgroundColor"

    const-string v6, "description"

    const-string v7, "title"

    if-eqz v2, :cond_b

    new-instance v8, Law1/l;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Law1/l;-><init>(I)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Law1/l;->a:Ljava/lang/Object;

    :cond_1
    const-string v9, "toggleThumbColorOn"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Law1/l;->b:Ljava/lang/Object;

    :cond_2
    const-string v9, "toggleThumbColorOff"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Law1/l;->c:Ljava/lang/Object;

    :cond_3
    const-string v9, "toggleTrackColor"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Law1/l;->d:Ljava/lang/Object;

    :cond_4
    const-string v9, "backButtonColor"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Law1/l;->k:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v9

    iput-object v9, v8, Law1/l;->e:Ljava/lang/Object;

    :cond_6
    const-string v9, "detailsSummary"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v10

    iput-object v10, v8, Law1/l;->f:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v9

    iput-object v9, v8, Law1/l;->g:Ljava/lang/Object;

    :cond_8
    const-string v9, "consentTitle"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v9

    iput-object v9, v8, Law1/l;->h:Ljava/lang/Object;

    :cond_9
    const-string v9, "legitInterestTitle"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v9

    iput-object v9, v8, Law1/l;->i:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v9, "privacyNotice"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Le81/c0;->h(Lorg/json/JSONObject;)Lfh3/c;

    move-result-object v2

    iput-object v2, v8, Law1/l;->j:Ljava/lang/Object;

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    :cond_c
    :goto_1
    iget-object v2, v0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v2, La2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Law1/l;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Law1/l;-><init>(I)V

    invoke-virtual {v2}, La2/n;->k()Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "general"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    const/16 v13, 0xb

    const-string v14, ""

    iget v2, v2, La2/n;->a:I

    if-eqz v12, :cond_16

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "backgroundColorDark"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-ne v2, v13, :cond_e

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    :goto_2
    move-object v5, v14

    goto :goto_3

    :cond_d
    move-object v5, v12

    goto :goto_3

    :cond_e
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_2

    :cond_f
    :goto_3
    iput-object v5, v9, Law1/l;->a:Ljava/lang/Object;

    const-string v5, "toggleActiveColor"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "toggleActiveColorDark"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-ne v2, v13, :cond_11

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    :goto_4
    move-object v5, v14

    goto :goto_5

    :cond_10
    move-object v5, v12

    goto :goto_5

    :cond_11
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_4

    :cond_12
    :goto_5
    const-string v12, "toggleInactiveColor"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "toggleInactiveColorDark"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-ne v2, v13, :cond_14

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    :goto_6
    move-object v12, v14

    goto :goto_7

    :cond_13
    move-object v12, v11

    goto :goto_7

    :cond_14
    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_6

    :cond_15
    :goto_7
    iput-object v5, v9, Law1/l;->b:Ljava/lang/Object;

    iput-object v12, v9, Law1/l;->c:Ljava/lang/Object;

    :cond_16
    const-string v5, "summary"

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "fontSize"

    if-eqz v11, :cond_1a

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v11, "textColor"

    const-string v15, "textColorDark"

    invoke-static {v6, v2, v11, v15, v12}, La2/n;->g(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v3

    iput-object v3, v9, Law1/l;->g:Ljava/lang/Object;

    iput-object v3, v9, Law1/l;->f:Ljava/lang/Object;

    iput-object v3, v9, Law1/l;->h:Ljava/lang/Object;

    iput-object v3, v9, Law1/l;->i:Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ne v2, v13, :cond_18

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    :goto_8
    move-object v3, v14

    goto :goto_9

    :cond_17
    move-object v3, v6

    goto :goto_9

    :cond_18
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_8

    :cond_19
    :goto_9
    iput-object v3, v9, Law1/l;->k:Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "policyLink"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_1c

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, La2/n;->j(ILorg/json/JSONObject;Z)Lfh3/c;

    move-result-object v3

    iput-object v3, v9, Law1/l;->j:Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_b

    :cond_1d
    const/4 v3, 0x0

    :goto_b
    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    if-eqz v3, :cond_1e

    invoke-static {v12, v3}, La2/n;->e(Ljava/lang/String;Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v3

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    :cond_1e
    const-string v3, "purposeListItem"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "titleTextColor"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "titleTextColorDark"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-ne v2, v13, :cond_20

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_c

    :cond_1f
    move-object v14, v3

    goto :goto_c

    :cond_20
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_c

    :cond_21
    move-object v14, v5

    :goto_c
    iput-object v14, v4, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_22
    iput-object v4, v9, Law1/l;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Le81/c0;->e()Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    move-result-object v1

    iget-object v2, v0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Ld22/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_25

    if-eqz v1, :cond_24

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_d

    :cond_23
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    iget-object v2, v9, Law1/l;->j:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iget-object v3, v2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iput-object v3, v2, Lfh3/c;->b:Ljava/lang/Object;

    iput-object v2, v9, Law1/l;->j:Ljava/lang/Object;

    :cond_24
    :goto_d
    return-object v9

    :cond_25
    iget-object v2, v8, Law1/l;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Law1/l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    iput-object v2, v8, Law1/l;->a:Ljava/lang/Object;

    :cond_26
    iget-object v2, v8, Law1/l;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Law1/l;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27

    iput-object v2, v8, Law1/l;->k:Ljava/lang/Object;

    :cond_27
    iget-object v2, v8, Law1/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Law1/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28

    iput-object v2, v8, Law1/l;->b:Ljava/lang/Object;

    :cond_28
    iget-object v2, v8, Law1/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Law1/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_29

    iput-object v2, v8, Law1/l;->c:Ljava/lang/Object;

    :cond_29
    iget-object v2, v8, Law1/l;->e:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v9, Law1/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v2, v3}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v2, v8, Law1/l;->e:Ljava/lang/Object;

    iget-object v2, v8, Law1/l;->f:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v9, Law1/l;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v2, v3}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v2, v8, Law1/l;->f:Ljava/lang/Object;

    iget-object v2, v8, Law1/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v9, Law1/l;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v2, v3}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v2, v8, Law1/l;->g:Ljava/lang/Object;

    iget-object v2, v8, Law1/l;->j:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iget-object v3, v9, Law1/l;->j:Ljava/lang/Object;

    check-cast v3, Lfh3/c;

    invoke-static {v2, v3, v1}, Ld22/e;->j(Lfh3/c;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)Lfh3/c;

    move-result-object v1

    iput-object v1, v8, Law1/l;->j:Ljava/lang/Object;

    iget-object v1, v8, Law1/l;->h:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v9, Law1/l;->h:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v8, Law1/l;->h:Ljava/lang/Object;

    iget-object v1, v8, Law1/l;->i:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v9, Law1/l;->i:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v1, v2}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v1, v8, Law1/l;->i:Ljava/lang/Object;

    return-object v8
.end method

.method public m(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;
    .locals 6

    iget-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Le81/c0;

    invoke-virtual {v0}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "vendorListTheme"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_11

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;-><init>()V

    const-string v4, "backgroundColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    :cond_1
    const-string v4, "lineBreakColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->b:Ljava/lang/String;

    :cond_2
    const-string v4, "filterOnColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    :cond_3
    const-string v4, "filterOffColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->g:Ljava/lang/String;

    :cond_4
    const-string v4, "filterSelectionColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    :cond_5
    const-string v4, "toggleThumbColorOn"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->c:Ljava/lang/String;

    :cond_6
    const-string v4, "toggleThumbColorOff"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->d:Ljava/lang/String;

    :cond_7
    const-string v4, "toggleTrackColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->e:Ljava/lang/String;

    :cond_8
    const-string v4, "rightChevronColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->i:Ljava/lang/String;

    :cond_9
    const-string v4, "searchBar"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->i(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    :cond_a
    const-string v4, "filterNavText"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_b
    const-string v4, "title"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_c
    const-string v4, "allowAllToggleText"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_d
    const-string v4, "filterItemTitle"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->n(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    :cond_e
    const-string v4, "buttons"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "backButtonColor"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->q:Ljava/lang/String;

    :cond_f
    const-string v4, "confirmMyChoices"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v4

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    :cond_10
    const-string v4, "applyFilter"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Le81/c0;->a(Lorg/json/JSONObject;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    move-result-object v1

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    goto :goto_1

    :cond_11
    move-object v3, v2

    :cond_12
    :goto_1
    invoke-virtual {v0}, Le81/c0;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "pageHeader"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_13
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_15

    new-instance v2, Lhq2/b;

    const/16 v1, 0x9

    invoke-direct {v2, v1}, Lhq2/b;-><init>(I)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    invoke-static {v0}, Le81/c0;->d(Lorg/json/JSONObject;)Landroidx/core/app/k;

    move-result-object v4

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    const-string v4, "textColor"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_14
    iput-object v1, v2, Lhq2/b;->b:Ljava/lang/Object;

    :cond_15
    if-eqz v2, :cond_17

    if-nez v3, :cond_16

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;-><init>()V

    goto :goto_3

    :cond_16
    move-object v0, v3

    :goto_3
    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->r:Lhq2/b;

    :cond_17
    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, La2/n;

    invoke-virtual {v0, p1}, La2/n;->p(I)Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;

    move-result-object p1

    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Ld22/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_18

    return-object p1

    :cond_18
    if-nez p1, :cond_19

    goto/16 :goto_4

    :cond_19
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->q:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->q:Ljava/lang/String;

    :cond_1a
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->a:Ljava/lang/String;

    :cond_1b
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->i:Ljava/lang/String;

    :cond_1c
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v0, v1}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v0, v1}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_1d
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v4, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    iput-object v1, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    :cond_1e
    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->m:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->h:Ljava/lang/String;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-static {v0, v1}, Ld22/e;->l(Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->n:Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->o:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v1}, Ld22/e;->n(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->f:Ljava/lang/String;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-static {v0, v1}, Ld22/e;->m(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->c:Ljava/lang/String;

    :cond_1f
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ld22/e;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/j;->d:Ljava/lang/String;

    :cond_20
    :goto_4
    return-object v3
.end method

.method public o()V
    .locals 5

    iget-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/c;

    iget-object v0, v0, Landroid/support/v4/media/c;->a:Landroid/support/v4/media/b;

    iget-object v1, v0, Landroid/support/v4/media/b;->f:Li11/e;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroid/support/v4/media/b;->g:Landroid/os/Messenger;

    if-eqz v2, :cond_0

    const/4 v3, 0x7

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1, v3, v4, v2}, Li11/e;->i(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "MediaBrowserCompat"

    const-string v2, "Remote error unregistering client messenger."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object v0, v0, Landroid/support/v4/media/b;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    iget-object v0, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    iget-object v1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/tapandpay/TapAndPayClient;

    iget-object v1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/card/common/routing/z;

    iget-object v1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/card/common/routing/o;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getFpanLastFour()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x3

    if-eq p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getTokenState()I

    move-result p1

    if-ne p1, v2, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pending_verification_token"

    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/TokenInfo;->getIssuerTokenId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x190

    sget-object v1, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    invoke-static {v3, v0, p1, v7, v1}, Lco/mona/android/feature/card/common/routing/z;->c(Lco/mona/android/feature/card/common/routing/z;ILandroid/os/Bundle;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "Card already exist in wallet"

    sget-object v0, Lco/mona/android/feature/card/common/routing/y;->GOOGLEWALLET:Lco/mona/android/feature/card/common/routing/y;

    invoke-static {v3, v2, p1, v7, v0}, Lco/mona/android/feature/card/common/routing/z;->b(Lco/mona/android/feature/card/common/routing/z;ILjava/lang/String;Lco/mona/android/feature/card/common/routing/o;Lco/mona/android/feature/card/common/routing/y;)V

    return-void

    :cond_4
    invoke-interface {v4}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getActiveWalletId()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v2, Lfh3/d;

    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lfh3/d;-><init>(Lco/mona/android/feature/card/common/routing/z;Lcom/google/android/gms/tapandpay/TapAndPayClient;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/o;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_5
    invoke-interface {v4}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getActiveWalletId()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v2, Lfh3/d;

    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lfh3/d;-><init>(Lco/mona/android/feature/card/common/routing/z;Lcom/google/android/gms/tapandpay/TapAndPayClient;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/routing/o;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 6

    iget-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->b:Ljava/lang/String;

    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyc1/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Requesting OTT data from : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NetworkRequestHandler"

    const/4 v4, 0x4

    invoke-static {v2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, " OTT data Download : Download OTT data started"

    invoke-static {v2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-interface {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Network/a;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lha/i;

    iget-object v2, p0, Lvn2/n1;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v2, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lha/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 1

    iget-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    invoke-interface {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    return-void
.end method

.method public p(Ljava/lang/String;)Lm5/j;
    .locals 1

    iget-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm5/j;

    return-object p1
.end method

.method public q()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public r(Ljava/lang/String;)Lm5/j;
    .locals 6

    iget-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5/j;

    if-nez v1, :cond_4

    iget-object v1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v3

    :goto_0
    if-gez v5, :cond_3

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move v5, v4

    :cond_3
    new-instance v2, Lm5/j;

    sget-object v4, Lm5/o;->c:Lm5/o;

    invoke-direct {v2, v5, p1, v4}, Lm5/j;-><init>(ILjava/lang/String;Lm5/o;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v5, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p1, Lm5/m;

    invoke-interface {p1, v2}, Lm5/m;->d(Lm5/j;)V

    return-object v2

    :cond_4
    return-object v1
.end method

.method public t()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lvn2/n1;->q()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lvn2/n1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextProperty{menuColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", menuTextColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', focusColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', focusTextColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', activeColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', activeTextColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloseButtonProperty{textColor=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', showText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', showCloseButton=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', closeButtonColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    const v0, 0x7f080717

    if-ne p2, v0, :cond_0

    const p2, 0x7f060015

    invoke-static {p1, p2}, Ln2/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_0
    const v0, 0x7f080745

    if-ne p2, v0, :cond_1

    const p2, 0x7f060018

    invoke-static {p1, p2}, Ln2/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1
    const v0, 0x7f080744

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p2, 0x3

    new-array v0, p2, [[I

    new-array p2, p2, [I

    const v2, 0x7f040225

    invoke-static {p1, v2}, Landroidx/appcompat/widget/i3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x2

    const v5, 0x7f0401f0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v2, Landroidx/appcompat/widget/i3;->b:[I

    aput-object v2, v0, v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    aput v2, p2, v1

    sget-object v1, Landroidx/appcompat/widget/i3;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Landroidx/appcompat/widget/i3;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v6

    sget-object p1, Landroidx/appcompat/widget/i3;->f:[I

    aput-object p1, v0, v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p2, v4

    goto :goto_0

    :cond_2
    sget-object v3, Landroidx/appcompat/widget/i3;->b:[I

    aput-object v3, v0, v1

    invoke-static {p1, v2}, Landroidx/appcompat/widget/i3;->b(Landroid/content/Context;I)I

    move-result v3

    aput v3, p2, v1

    sget-object v1, Landroidx/appcompat/widget/i3;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Landroidx/appcompat/widget/i3;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p2, v6

    sget-object v1, Landroidx/appcompat/widget/i3;->f:[I

    aput-object v1, v0, v4

    invoke-static {p1, v2}, Landroidx/appcompat/widget/i3;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f08070b

    if-ne p2, v0, :cond_4

    const p2, 0x7f0401ee

    invoke-static {p1, p2}, Landroidx/appcompat/widget/i3;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lvn2/n1;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_4
    const v0, 0x7f080705

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Lvn2/n1;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_5
    const v0, 0x7f08070a

    if-ne p2, v0, :cond_6

    const p2, 0x7f0401ec

    invoke-static {p1, p2}, Landroidx/appcompat/widget/i3;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lvn2/n1;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_6
    const v0, 0x7f080740

    if-eq p2, v0, :cond_c

    const v0, 0x7f080741

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lvn2/n1;->h([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p2, 0x7f0401f2

    invoke-static {p1, p2}, Landroidx/appcompat/widget/i3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lvn2/n1;->h([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p2, 0x7f060014

    invoke-static {p1, p2}, Ln2/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v0, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lvn2/n1;->h([II)Z

    move-result v0

    if-eqz v0, :cond_a

    const p2, 0x7f060013

    invoke-static {p1, p2}, Ln2/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a
    const v0, 0x7f08073d

    if-ne p2, v0, :cond_b

    const p2, 0x7f060016

    invoke-static {p1, p2}, Ln2/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1

    :cond_c
    :goto_1
    const p2, 0x7f060017

    invoke-static {p1, p2}, Ln2/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public v()Landroid/net/Uri;
    .locals 8

    const-string v0, "mkdirs failed on "

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    iget-object v2, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "*/*"

    :cond_0
    invoke-virtual {v1, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lvn2/n1;->x()Z

    move-result v2

    iget-object v3, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xd

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    :try_start_0
    iget-object v5, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v5

    :goto_1
    new-instance v6, Ljava/io/File;

    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v3, v0}, Lta/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lvn2/n1;->y()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lta/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public w(J)V
    .locals 2

    iget-object v0, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Lm5/m;

    invoke-interface {v0, p1, p2}, Lm5/m;->a(J)V

    iget-object v1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v1, Lm5/m;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lm5/m;->a(J)V

    :cond_0
    invoke-interface {v0}, Lm5/m;->e()Z

    move-result p1

    iget-object p2, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    iget-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez p1, :cond_1

    iget-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Lm5/m;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lm5/m;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Lm5/m;

    invoke-interface {p1, v1, p2}, Lm5/m;->g(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    invoke-interface {v0, v1}, Lm5/m;->b(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1, p2}, Lm5/m;->g(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    :goto_0
    iget-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Lm5/m;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lm5/m;->delete()V

    const/4 p1, 0x0

    iput-object p1, p0, Lvn2/n1;->g:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public x()Z
    .locals 6

    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v3, "data"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-char v4, v0, v2

    const/16 v5, 0x3b

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public y()Z
    .locals 5

    iget-object v0, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    iget-object v1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v1, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v4, p0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v1, v4, v0}, Lta/d;->c(Landroid/content/Context;Ljava/lang/Boolean;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, p0, Lvn2/n1;->e:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "*/*"

    iput-object v0, p0, Lvn2/n1;->e:Ljava/lang/Object;

    :cond_5
    :goto_1
    return v2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5/j;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lm5/j;->c:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lm5/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    iget v0, v1, Lm5/j;->a:I

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    iget-object v3, p0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v3, Lm5/m;

    invoke-interface {v3, v1, v2}, Lm5/m;->c(Lm5/j;Z)V

    iget-object v1, p0, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p1, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    return-void
.end method
