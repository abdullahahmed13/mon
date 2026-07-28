.class public final Lxl0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxl0/f;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lxl0/f;

    iget-object v0, p0, Lxl0/f;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    invoke-direct {p1, v0, p2}, Lxl0/f;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxl0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxl0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxl0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity$Companion;

    iget-object p1, p0, Lxl0/f;->u:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->z0()Lil0/a;

    move-result-object v0

    iget-object v0, v0, Lil0/a;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setTitleCentered(Z)V

    const v1, 0x7f150231

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060057

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lpn2/a;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
