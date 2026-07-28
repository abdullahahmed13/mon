.class public final Ljs/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljs/a;->u:Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;

    iput-object p2, p0, Ljs/a;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljs/a;

    iget-object v0, p0, Ljs/a;->u:Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;

    iget-object v1, p0, Ljs/a;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Ljs/a;-><init>(Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljs/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljs/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljs/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs/a;->u:Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;->q1:Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;

    iget-object v1, p0, Ljs/a;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/card/setting/rn/ui/RNCreditCardSettingFragment;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0b0b09

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->d()I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
