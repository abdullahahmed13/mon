.class public final Lof2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/String;

.field public final synthetic z:Lof2/x0;


# direct methods
.method public constructor <init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lof2/n0;->z:Lof2/x0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lof2/n0;

    iget-object v1, p0, Lof2/n0;->z:Lof2/x0;

    invoke-direct {v0, v1, p6}, Lof2/n0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lof2/n0;->u:Ljava/lang/String;

    iput-object p2, v0, Lof2/n0;->v:Ljava/lang/String;

    iput-object p3, v0, Lof2/n0;->w:Ljava/lang/String;

    iput-object p4, v0, Lof2/n0;->x:Ljava/lang/String;

    iput-object p5, v0, Lof2/n0;->y:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lof2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lof2/n0;->u:Ljava/lang/String;

    iget-object v4, v0, Lof2/n0;->v:Ljava/lang/String;

    iget-object v1, v0, Lof2/n0;->w:Ljava/lang/String;

    iget-object v6, v0, Lof2/n0;->x:Ljava/lang/String;

    iget-object v7, v0, Lof2/n0;->y:Ljava/lang/String;

    sget-object v2, Lug/a;->SMALL:Lug/a;

    new-instance v5, Lgg/d;

    sget-object v8, Llg/k;->DANGER:Llg/k;

    sget-object v9, Llg/u;->PRIMARY:Llg/u;

    new-instance v14, Lmu0/n;

    const-class v13, Lof2/x0;

    move-object v10, v14

    const-string v14, "disableWithdrawalLock"

    const/4 v11, 0x0

    iget-object v12, v0, Lof2/n0;->z:Lof2/x0;

    const-string v15, "disableWithdrawalLock()V"

    const/16 v16, 0x0

    const/16 v17, 0x15

    invoke-direct/range {v10 .. v17}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lmu0/n;

    const-class v14, Lof2/x0;

    move-object v11, v15

    const-string v15, "dismissDialog"

    const/4 v12, 0x0

    iget-object v13, v0, Lof2/n0;->z:Lof2/x0;

    const-string v16, "dismissDialog()V"

    const/16 v17, 0x0

    const/16 v18, 0x16

    invoke-direct/range {v11 .. v18}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1cf0

    invoke-direct/range {v5 .. v19}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v11, v5

    iget-object v5, v0, Lof2/n0;->z:Lof2/x0;

    move-object v6, v4

    iget-object v4, v5, Lof2/x0;->i0:Lrg/d;

    new-instance v7, Lrg/b;

    new-instance v8, Lof2/m;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v9}, Lof2/m;-><init>(Lof2/x0;I)V

    sget-object v5, Lof2/l0;->a:Lof2/l0;

    const/16 v9, 0x8

    invoke-direct {v7, v1, v8, v5, v9}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v7, Lof2/m0;->a:Lof2/m0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v5, v6

    move-object v6, v1

    invoke-static/range {v4 .. v10}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v8

    move-object v4, v5

    new-instance v9, Lmu0/n;

    const-class v15, Lof2/x0;

    const-string v16, "dismissDialog"

    const/4 v13, 0x0

    iget-object v14, v0, Lof2/n0;->z:Lof2/x0;

    const-string v17, "dismissDialog()V"

    const/16 v18, 0x0

    const/16 v19, 0x17

    move-object v12, v9

    invoke-direct/range {v12 .. v19}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    new-instance v6, Ljava/lang/Integer;

    const v1, 0x7f080bce

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v5, v11

    invoke-direct/range {v2 .. v9}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
