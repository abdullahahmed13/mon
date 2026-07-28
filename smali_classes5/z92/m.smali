.class public final Lz92/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ls51/w;

.field public final c0:Landroid/content/SharedPreferences;

.field public final d0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;


# direct methods
.method public constructor <init>(Ls51/w;Landroid/content/SharedPreferences;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lz92/m;->b0:Ls51/w;

    iput-object p2, p0, Lz92/m;->c0:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lz92/m;->d0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lz92/m;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lz92/m;->f0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lz92/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lz92/i;-><init>(Lz92/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lz92/m;->g0:Laf3/n;

    new-instance p1, Lz92/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lz92/i;-><init>(Lz92/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lz92/m;->h0:Laf3/n;

    new-instance p1, Lz92/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lz92/i;-><init>(Lz92/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lz92/m;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz92/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lz92/j;-><init>(Lz92/m;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
